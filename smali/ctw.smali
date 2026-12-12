.class public final Lctw;
.super Lcpp;
.source "PG"

# interfaces
.implements Lcoy;
.implements Lcrd;
.implements Lcuj;


# instance fields
.field public A:J

.field public final synthetic B:Lctz;

.field private final C:Lbtg;

.field private final D:Luax;

.field private final E:Luax;

.field private F:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lcte;

.field public l:Z

.field public m:J

.field public n:Lubi;

.field public o:Lcid;

.field public p:Z

.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:Z

.field public final t:Lcrc;

.field public u:Z

.field public v:Z

.field public w:F

.field public x:Z

.field public y:Lubi;

.field public z:Lcid;


# direct methods
.method public constructor <init>(Lctz;)V
    .locals 5

    .line 1
    .line 2
    iput-object p1, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcpp;-><init>()V

    .line 6
    .line 7
    .line 8
    const v0, 0x7fffffff

    .line 9
    .line 10
    iput v0, p0, Lctw;->g:I

    .line 11
    .line 12
    iput v0, p0, Lctw;->h:I

    .line 13
    .line 14
    sget-object v0, Lcte;->c:Lcte;

    .line 15
    .line 16
    iput-object v0, p0, Lctw;->k:Lcte;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lctw;->m:J

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    iput-boolean v2, p0, Lctw;->p:Z

    .line 24
    .line 25
    new-instance v3, Lcti;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcti;-><init>(Lcrd;)V

    .line 29
    .line 30
    iput-object v3, p0, Lctw;->t:Lcrc;

    .line 31
    .line 32
    new-instance v3, Lbtg;

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    new-array v4, v4, [Lctw;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    iput-object v3, p0, Lctw;->C:Lbtg;

    .line 42
    .line 43
    iput-boolean v2, p0, Lctw;->u:Z

    .line 44
    .line 45
    new-instance v2, Lctt;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, p0}, Lctt;-><init>(Lctw;)V

    .line 49
    .line 50
    iput-object v2, p0, Lctw;->D:Luax;

    .line 51
    .line 52
    iput-wide v0, p0, Lctw;->A:J

    .line 53
    .line 54
    new-instance v0, Lctu;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p1, p0}, Lctu;-><init>(Lctz;Lctw;)V

    .line 58
    .line 59
    iput-object v0, p0, Lctw;->E:Luax;

    .line 60
    return-void
.end method

.method private final y()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lctw;->r:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iput-boolean v1, p0, Lctw;->r:Z

    .line 6
    .line 7
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 8
    .line 9
    iget-object p0, p0, Lctz;->a:Lcth;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcth;->x()Lcva;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcva;->ae()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcth;->ak()Z

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x6

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lcth;->av(Lcth;ZI)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcth;->aj()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Lcth;->at(Lcth;ZI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcth;->y()Lcva;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcth;->x()Lcva;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    iget-object v1, v1, Lcva;->t:Lcva;

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-boolean v2, v0, Lcva;->z:Z

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcva;->aa()V

    .line 64
    .line 65
    :cond_2
    iget-object v0, v0, Lcva;->t:Lcva;

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Lcth;->o()Lbtg;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iget v1, v0, Lbtg;->b:I

    .line 73
    .line 74
    if-lez v1, :cond_6

    .line 75
    .line 76
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    :cond_4
    aget-object v3, v0, v2

    .line 80
    .line 81
    check-cast v3, Lcth;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcth;->l()I

    .line 85
    move-result v4

    .line 86
    .line 87
    .line 88
    const v5, 0x7fffffff

    .line 89
    .line 90
    if-eq v4, v5, :cond_5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcth;->w()Lctw;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    .line 97
    invoke-direct {v4}, Lctw;->y()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lcth;->ab(Lcth;)V

    .line 101
    .line 102
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    if-lt v2, v1, :cond_4

    .line 105
    :cond_6
    return-void
.end method

.method private final z(JLubi;Lcid;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lctw;->s:Z

    .line 4
    .line 5
    iget-wide v1, p0, Lctw;->m:J

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v1, v2}, La;->q(JJ)Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lctw;->F:Z

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 19
    .line 20
    iget-boolean v3, v1, Lctz;->m:Z

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-boolean v3, v1, Lctz;->l:Z

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, p0, Lctw;->F:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    :cond_1
    iput-boolean v0, v1, Lctz;->e:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lctw;->F:Z

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lctw;->m()V

    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 40
    .line 41
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcua;->a(Lcth;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iget-object v0, v0, Lcva;->u:Lcva;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, v0, Lcue;->l:Lcpo;

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 64
    .line 65
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lctk;->a(Lcth;)Lcvm;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    new-instance v1, Lcpi;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcpi;-><init>(Lcvm;)V

    .line 75
    move-object v0, v1

    .line 76
    .line 77
    :cond_5
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 78
    .line 79
    iget-object v3, v1, Lctz;->s:Lctq;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    iget-object v1, v1, Lctz;->a:Lcth;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcth;->s()Lcth;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-object v1, v1, Lcth;->u:Lctz;

    .line 93
    .line 94
    iput v2, v1, Lctz;->j:I

    .line 95
    .line 96
    .line 97
    :cond_6
    const v1, 0x7fffffff

    .line 98
    .line 99
    iput v1, v3, Lctq;->h:I

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Ldpk;->a(J)I

    .line 103
    move-result v1

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Ldpk;->b(J)I

    .line 107
    move-result v2

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3, v1, v2}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 111
    .line 112
    :cond_7
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 113
    .line 114
    iget-object v0, v0, Lctz;->s:Lctq;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    iget-boolean v0, v0, Lctq;->k:Z

    .line 119
    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    const-string v0, "Error: Placement happened before lookahead."

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Lctw;->x(JLubi;Lcid;)V

    .line 129
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->q:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final b()Lcrc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->t:Lcrc;

    .line 3
    return-object p0
.end method

.method public final c()Lcrd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object p0, p0, Lctz;->a:Lcth;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcth;->s()Lcth;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcth;->u:Lctz;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lctz;->r:Lctw;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final cq(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-boolean v0, v0, Lcue;->i:Z

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lctw;->B:Lctz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lctz;->a()Lcva;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-boolean v0, p1, Lcue;->i:Z

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    iput-boolean p1, p0, Lctw;->F:Z

    .line 22
    :cond_0
    return-void
.end method

.method public final d()Lcva;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object p0, p0, Lctz;->a:Lcth;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcth;->x()Lcva;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lubi;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object p0, p0, Lctz;->a:Lcth;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcth;->o()Lbtg;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget v0, p0, Lbtg;->b:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    :cond_0
    aget-object v2, p0, v1

    .line 18
    .line 19
    check-cast v2, Lcth;

    .line 20
    .line 21
    iget-object v2, v2, Lcth;->u:Lctz;

    .line 22
    .line 23
    iget-object v2, v2, Lctz;->r:Lctw;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    if-lt v1, v0, :cond_0

    .line 31
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lctw;->v:Z

    .line 4
    .line 5
    iget-object v1, p0, Lctw;->t:Lcrc;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcrc;->g()V

    .line 9
    .line 10
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 11
    .line 12
    iget-boolean v2, v1, Lctz;->e:Z

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Lctz;->a:Lcth;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcth;->o()Lbtg;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    iget v4, v2, Lbtg;->b:I

    .line 24
    .line 25
    if-lez v4, :cond_2

    .line 26
    .line 27
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 28
    move v5, v3

    .line 29
    .line 30
    :cond_0
    aget-object v6, v2, v5

    .line 31
    .line 32
    check-cast v6, Lcth;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Lcth;->ak()Z

    .line 36
    move-result v7

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Lcth;->q()Lcte;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    sget-object v8, Lcte;->a:Lcte;

    .line 45
    .line 46
    if-ne v7, v8, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Lcth;->ar(Lcth;)Z

    .line 50
    move-result v6

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    iget-object v6, v1, Lctz;->a:Lcth;

    .line 55
    const/4 v7, 0x7

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v3, v7}, Lcth;->av(Lcth;ZI)V

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    if-lt v5, v4, :cond_0

    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 65
    .line 66
    iget-boolean v1, v1, Lctz;->f:Z

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-boolean v1, p0, Lctw;->l:Z

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lctw;->d()Lcva;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    iget-boolean v1, v1, Lcue;->k:Z

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 83
    .line 84
    iget-boolean v1, v1, Lctz;->e:Z

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 89
    .line 90
    iput-boolean v3, v1, Lctz;->e:Z

    .line 91
    .line 92
    iget-object v2, v1, Lctz;->c:Lctc;

    .line 93
    .line 94
    sget-object v4, Lctc;->c:Lctc;

    .line 95
    .line 96
    iput-object v4, v1, Lctz;->c:Lctc;

    .line 97
    .line 98
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lctz;->k(Z)V

    .line 102
    .line 103
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 104
    .line 105
    iget-object v1, v1, Lctz;->a:Lcth;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lctk;->a(Lcth;)Lcvm;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    check-cast v4, Lcxv;

    .line 112
    .line 113
    iget-object v4, v4, Lcxv;->s:Lcvw;

    .line 114
    .line 115
    iget-object v5, p0, Lctw;->D:Luax;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1, v3, v5}, Lcvw;->b(Lcth;ZLuax;)V

    .line 119
    .line 120
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 121
    .line 122
    iput-object v2, v1, Lctz;->c:Lctc;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lctw;->d()Lcva;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    iget-boolean v1, v1, Lcue;->k:Z

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 133
    .line 134
    iget-boolean v1, v1, Lctz;->l:Z

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lctw;->g()V

    .line 140
    .line 141
    :cond_4
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 142
    .line 143
    iput-boolean v3, v1, Lctz;->f:Z

    .line 144
    .line 145
    :cond_5
    iget-object v1, p0, Lctw;->t:Lcrc;

    .line 146
    .line 147
    iget-boolean v2, v1, Lcrc;->d:Z

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    iput-boolean v0, v1, Lcrc;->e:Z

    .line 152
    .line 153
    :cond_6
    iget-boolean v0, v1, Lcrc;->b:Z

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcrc;->j()Z

    .line 159
    move-result v0

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v0, p0, Lctw;->t:Lcrc;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcrc;->f()V

    .line 167
    .line 168
    :cond_7
    iput-boolean v3, p0, Lctw;->v:Z

    .line 169
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object p0, p0, Lctz;->a:Lcth;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcth;->au(Lcth;)V

    .line 8
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object p0, p0, Lctz;->a:Lcth;

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lcth;->av(Lcth;ZI)V

    .line 10
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lctw;->r:Z

    .line 3
    return p0
.end method

.method public final j()Ljava/util/List;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcth;->af()V

    .line 8
    .line 9
    iget-boolean v0, p0, Lctw;->u:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lctw;->C:Lbtg;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbtg;->e()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 21
    .line 22
    iget-object v1, p0, Lctw;->C:Lbtg;

    .line 23
    .line 24
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcth;->o()Lbtg;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget v3, v2, Lbtg;->b:I

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    if-lez v3, :cond_3

    .line 34
    .line 35
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 36
    move v5, v4

    .line 37
    .line 38
    :cond_1
    aget-object v6, v2, v5

    .line 39
    .line 40
    check-cast v6, Lcth;

    .line 41
    .line 42
    iget v7, v1, Lbtg;->b:I

    .line 43
    .line 44
    if-gt v7, v5, :cond_2

    .line 45
    .line 46
    iget-object v6, v6, Lcth;->u:Lctz;

    .line 47
    .line 48
    iget-object v6, v6, Lctz;->r:Lctw;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_2
    iget-object v6, v6, Lcth;->u:Lctz;

    .line 55
    .line 56
    iget-object v6, v6, Lctz;->r:Lctw;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5, v6}, Lbtg;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    :goto_0
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    if-lt v5, v3, :cond_1

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0}, Lcth;->D()Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    move-result v0

    .line 72
    .line 73
    iget v2, v1, Lbtg;->b:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lbtg;->i(II)V

    .line 77
    .line 78
    iput-boolean v4, p0, Lctw;->u:Z

    .line 79
    .line 80
    iget-object p0, p0, Lctw;->C:Lbtg;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lbtg;->e()Ljava/util/List;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final k()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lctw;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lctw;->r:Z

    .line 8
    .line 9
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 10
    .line 11
    iget-object v1, v1, Lctz;->a:Lcth;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcth;->y()Lcva;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcth;->x()Lcva;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v1, v1, Lcva;->t:Lcva;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcva;->ah()V

    .line 33
    .line 34
    iget-object v2, v2, Lcva;->t:Lcva;

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 38
    .line 39
    iget-object p0, p0, Lctz;->a:Lcth;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcth;->o()Lbtg;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    iget v1, p0, Lbtg;->b:I

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    aget-object v2, p0, v0

    .line 52
    .line 53
    check-cast v2, Lcth;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcth;->w()Lctw;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lctw;->k()V

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    if-lt v0, v1, :cond_1

    .line 65
    :cond_2
    return-void
.end method

.method public final l(J)Lcpp;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 5
    .line 6
    iget-object v0, v0, Lcth;->r:Lcte;

    .line 7
    .line 8
    sget-object v1, Lcte;->c:Lcte;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 13
    .line 14
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcth;->G()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 20
    .line 21
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcua;->a(Lcth;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 30
    .line 31
    iget-object v0, v0, Lctz;->s:Lctq;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    sget-object v1, Lcte;->c:Lcte;

    .line 37
    .line 38
    iput-object v1, v0, Lctq;->i:Lcte;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lctq;->l(J)Lcpp;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 44
    .line 45
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Lctw;->k:Lcte;

    .line 54
    .line 55
    sget-object v3, Lcte;->c:Lcte;

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    iget-boolean v0, v0, Lcth;->s:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v1}, Lcth;->p()Lctc;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sget-object v2, Lctc;->a:Lctc;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lctc;->ordinal()I

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    const/4 v2, 0x2

    .line 80
    .line 81
    if-ne v0, v2, :cond_3

    .line 82
    .line 83
    sget-object v0, Lcte;->b:Lcte;

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcth;->p()Lctc;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    .line 109
    :cond_4
    sget-object v0, Lcte;->a:Lcte;

    .line 110
    .line 111
    :goto_0
    iput-object v0, p0, Lctw;->k:Lcte;

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_5
    sget-object v0, Lcte;->c:Lcte;

    .line 115
    .line 116
    iput-object v0, p0, Lctw;->k:Lcte;

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p0, p1, p2}, Lctw;->p(J)Z

    .line 120
    return-object p0
.end method

.method public final m()V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget v0, p0, Lctz;->n:I

    .line 5
    .line 6
    if-lez v0, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Lctz;->a:Lcth;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcth;->o()Lbtg;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget v0, p0, Lbtg;->b:I

    .line 15
    .line 16
    if-lez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    :cond_0
    aget-object v2, p0, v1

    .line 22
    .line 23
    check-cast v2, Lcth;

    .line 24
    .line 25
    iget-object v3, v2, Lcth;->u:Lctz;

    .line 26
    .line 27
    iget-boolean v4, v3, Lctz;->l:Z

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-boolean v4, v3, Lctz;->m:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-boolean v4, v3, Lctz;->e:Z

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcth;->au(Lcth;)V

    .line 41
    .line 42
    :cond_2
    iget-object v2, v3, Lctz;->r:Lctw;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lctw;->m()V

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    if-lt v1, v0, :cond_0

    .line 50
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lctw;->x:Z

    .line 4
    .line 5
    iget-object v1, p0, Lctw;->B:Lctz;

    .line 6
    .line 7
    iget-object v1, v1, Lctz;->a:Lcth;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcth;->s()Lcth;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lctw;->d()Lcva;

    .line 15
    .line 16
    iget-object v2, p0, Lctw;->B:Lctz;

    .line 17
    .line 18
    iget-object v2, v2, Lctz;->a:Lcth;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcth;->y()Lcva;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcth;->x()Lcva;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    :goto_0
    if-eq v3, v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-object v4, v3

    .line 33
    .line 34
    check-cast v4, Lcsv;

    .line 35
    .line 36
    iget-object v3, v3, Lcva;->t:Lcva;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget v2, p0, Lctw;->w:F

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    cmpg-float v2, v3, v2

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    iput v3, p0, Lctw;->w:F

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcth;->V()V

    .line 53
    .line 54
    :cond_2
    if-eqz v1, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcth;->M()V

    .line 58
    .line 59
    :cond_3
    :goto_1
    iget-boolean v2, p0, Lctw;->r:Z

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcth;->M()V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-direct {p0}, Lctw;->y()V

    .line 70
    .line 71
    iget-boolean v2, p0, Lctw;->f:Z

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcth;->au(Lcth;)V

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_5
    iget-object v2, p0, Lctw;->B:Lctz;

    .line 82
    .line 83
    iget-object v2, v2, Lctz;->a:Lcth;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcth;->x()Lcva;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcva;->ae()V

    .line 91
    .line 92
    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    .line 93
    .line 94
    iget-boolean v2, p0, Lctw;->f:Z

    .line 95
    .line 96
    if-nez v2, :cond_9

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcth;->p()Lctc;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    sget-object v3, Lctc;->c:Lctc;

    .line 103
    .line 104
    if-ne v2, v3, :cond_9

    .line 105
    .line 106
    iget v2, p0, Lctw;->h:I

    .line 107
    .line 108
    .line 109
    const v3, 0x7fffffff

    .line 110
    .line 111
    if-eq v2, v3, :cond_7

    .line 112
    .line 113
    const-string v2, "Place was called on a node which was placed already"

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcnf;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    :cond_7
    iget-object v1, v1, Lcth;->u:Lctz;

    .line 119
    .line 120
    iget v2, v1, Lctz;->k:I

    .line 121
    .line 122
    iput v2, p0, Lctw;->h:I

    .line 123
    add-int/2addr v2, v0

    .line 124
    .line 125
    iput v2, v1, Lctz;->k:I

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    const/4 v0, 0x0

    .line 128
    .line 129
    iput v0, p0, Lctw;->h:I

    .line 130
    .line 131
    .line 132
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lctw;->f()V

    .line 133
    return-void
.end method

.method public final p(J)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcth;->x:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "measure is called on a deactivated node"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcnf;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 16
    .line 17
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lctk;->a(Lcth;)Lcvm;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    iget-boolean v3, v0, Lcth;->s:Z

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v2, Lcth;->s:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move v2, v4

    .line 42
    .line 43
    :goto_1
    iput-boolean v2, v0, Lcth;->s:Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcth;->ak()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-wide v2, p0, Lcpp;->d:J

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, p1, p2}, La;->q(JJ)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lctw;->B:Lctz;

    .line 61
    .line 62
    iget-object p1, p1, Lctz;->a:Lcth;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, p1, v5}, Lcvm;->e(Lcth;Z)V

    .line 66
    .line 67
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 68
    .line 69
    iget-object p0, p0, Lctz;->a:Lcth;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcth;->ac()V

    .line 73
    return v5

    .line 74
    .line 75
    :cond_4
    :goto_2
    iget-object v0, p0, Lctw;->t:Lcrc;

    .line 76
    .line 77
    iput-boolean v5, v0, Lcrc;->f:Z

    .line 78
    .line 79
    sget-object v0, Lctv;->a:Lctv;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lctw;->e(Lubi;)V

    .line 83
    .line 84
    iput-boolean v4, p0, Lctw;->i:Z

    .line 85
    .line 86
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iget-wide v0, v0, Lcpp;->c:J

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcpp;->u(J)V

    .line 96
    .line 97
    iget-object v2, p0, Lctw;->B:Lctz;

    .line 98
    .line 99
    iget-object v3, v2, Lctz;->c:Lctc;

    .line 100
    .line 101
    sget-object v6, Lctc;->e:Lctc;

    .line 102
    .line 103
    if-eq v3, v6, :cond_5

    .line 104
    .line 105
    const-string v3, "layout state is not idle before measure starts"

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcnf;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    :cond_5
    sget-object v3, Lctc;->a:Lctc;

    .line 111
    .line 112
    iput-object v3, v2, Lctz;->c:Lctc;

    .line 113
    .line 114
    iput-boolean v5, v2, Lctz;->d:Z

    .line 115
    .line 116
    iput-wide p1, v2, Lctz;->t:J

    .line 117
    .line 118
    iget-object p1, v2, Lctz;->a:Lcth;

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lctk;->a(Lcth;)Lcvm;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    check-cast p1, Lcxv;

    .line 125
    .line 126
    iget-object p1, p1, Lcxv;->s:Lcvw;

    .line 127
    .line 128
    iget-object p2, v2, Lctz;->a:Lcth;

    .line 129
    .line 130
    iget-object v3, v2, Lctz;->u:Luax;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2, v5, v3}, Lcvw;->c(Lcth;ZLuax;)V

    .line 134
    .line 135
    iget-object p1, v2, Lctz;->c:Lctc;

    .line 136
    .line 137
    sget-object p2, Lctc;->a:Lctc;

    .line 138
    .line 139
    if-ne p1, p2, :cond_6

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lctz;->e()V

    .line 143
    .line 144
    sget-object p1, Lctc;->e:Lctc;

    .line 145
    .line 146
    iput-object p1, v2, Lctz;->c:Lctc;

    .line 147
    .line 148
    :cond_6
    iget-object p1, p0, Lctw;->B:Lctz;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lctz;->a()Lcva;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    iget-wide p1, p1, Lcpp;->c:J

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2, v0, v1}, La;->q(JJ)Z

    .line 158
    move-result p1

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    iget-object p1, p0, Lctw;->B:Lctz;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lctz;->a()Lcva;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    iget p1, p1, Lcpp;->a:I

    .line 169
    .line 170
    iget p2, p0, Lcpp;->a:I

    .line 171
    .line 172
    if-ne p1, p2, :cond_8

    .line 173
    .line 174
    iget-object p1, p0, Lctw;->B:Lctz;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lctz;->a()Lcva;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    iget p1, p1, Lcpp;->b:I

    .line 181
    .line 182
    iget p2, p0, Lcpp;->b:I

    .line 183
    .line 184
    if-eq p1, p2, :cond_7

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move v4, v5

    .line 187
    .line 188
    :cond_8
    :goto_3
    iget-object p1, p0, Lctw;->B:Lctz;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lctz;->a()Lcva;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    iget p1, p1, Lcpp;->a:I

    .line 195
    .line 196
    iget-object p2, p0, Lctw;->B:Lctz;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lctz;->a()Lcva;

    .line 200
    move-result-object p2

    .line 201
    .line 202
    iget p2, p2, Lcpp;->b:I

    .line 203
    int-to-long v0, p1

    .line 204
    int-to-long p1, p2

    .line 205
    .line 206
    const/16 v2, 0x20

    .line 207
    shl-long/2addr v0, v2

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const-wide v2, 0xffffffffL

    .line 213
    and-long/2addr p1, v2

    .line 214
    or-long/2addr p1, v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1, p2}, Lcpp;->cz(J)V

    .line 218
    return v4
.end method

.method public final q(Lcng;)I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcth;->p()Lctc;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    .line 19
    :goto_0
    sget-object v2, Lctc;->a:Lctc;

    .line 20
    const/4 v3, 0x1

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lctw;->t:Lcrc;

    .line 25
    .line 26
    iput-boolean v3, v0, Lcrc;->c:Z

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 30
    .line 31
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcth;->p()Lctc;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    :cond_2
    sget-object v0, Lctc;->c:Lctc;

    .line 44
    .line 45
    if-ne v1, v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lctw;->t:Lcrc;

    .line 48
    .line 49
    iput-boolean v3, v0, Lcrc;->d:Z

    .line 50
    .line 51
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lctw;->l:Z

    .line 52
    .line 53
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcue;->q(Lcng;)I

    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x0

    .line 63
    .line 64
    iput-boolean v0, p0, Lctw;->l:Z

    .line 65
    return p1
.end method

.method public final r()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lctz;->a()Lcva;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcpp;->r()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lctz;->a()Lcva;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcpp;->s()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final v(JLcid;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0, p3}, Lctw;->z(JLubi;Lcid;)V

    .line 5
    return-void
.end method

.method public final w(JLubi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lctw;->z(JLubi;Lcid;)V

    .line 5
    return-void
.end method

.method public final x(JLubi;Lcid;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 3
    .line 4
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcth;->x:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "place is called on a deactivated node"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcnf;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 16
    .line 17
    sget-object v1, Lctc;->c:Lctc;

    .line 18
    .line 19
    iput-object v1, v0, Lctz;->c:Lctc;

    .line 20
    .line 21
    iget-boolean v0, p0, Lctw;->j:Z

    .line 22
    const/4 v1, 0x1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    .line 25
    iput-wide p1, p0, Lctw;->m:J

    .line 26
    .line 27
    iput-object p3, p0, Lctw;->n:Lubi;

    .line 28
    .line 29
    iput-object p4, p0, Lctw;->o:Lcid;

    .line 30
    .line 31
    iput-boolean v1, p0, Lctw;->j:Z

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    iput-boolean v1, p0, Lctw;->x:Z

    .line 35
    .line 36
    iget-object v2, p0, Lctw;->B:Lctz;

    .line 37
    .line 38
    iget-object v2, v2, Lctz;->a:Lcth;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lctk;->a(Lcth;)Lcvm;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Lcxv;

    .line 45
    .line 46
    iget-object v3, v2, Lcxv;->N:Ldgy;

    .line 47
    .line 48
    iget-object v4, p0, Lctw;->B:Lctz;

    .line 49
    .line 50
    iget-object v4, v4, Lctz;->a:Lcth;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, p1, p2, v0}, Ldgy;->d(Lcth;JZ)V

    .line 54
    .line 55
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 56
    .line 57
    iget-boolean v3, v0, Lctz;->e:Z

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    iget-boolean v3, p0, Lctw;->r:Z

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iget-wide v1, v0, Lcpp;->e:J

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v1, v2}, Ldpk;->d(JJ)J

    .line 73
    move-result-wide p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, p2, p3, p4}, Lcva;->ao(JLubi;Lcid;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lctw;->o()V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    iget-object v3, p0, Lctw;->t:Lcrc;

    .line 83
    .line 84
    iput-boolean v1, v3, Lcrc;->g:Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lctz;->j(Z)V

    .line 88
    .line 89
    iput-object p3, p0, Lctw;->y:Lubi;

    .line 90
    .line 91
    iput-wide p1, p0, Lctw;->A:J

    .line 92
    .line 93
    iput-object p4, p0, Lctw;->z:Lcid;

    .line 94
    .line 95
    iget-object p1, v2, Lcxv;->s:Lcvw;

    .line 96
    .line 97
    iget-object p2, p0, Lctw;->B:Lctz;

    .line 98
    .line 99
    iget-object p3, p0, Lctw;->E:Luax;

    .line 100
    .line 101
    iget-object p2, p2, Lctz;->a:Lcth;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2, v1, p3}, Lcvw;->a(Lcth;ZLuax;)V

    .line 105
    .line 106
    :goto_0
    iget-object p0, p0, Lctw;->B:Lctz;

    .line 107
    .line 108
    sget-object p1, Lctc;->e:Lctc;

    .line 109
    .line 110
    iput-object p1, p0, Lctz;->c:Lctc;

    .line 111
    return-void
.end method
