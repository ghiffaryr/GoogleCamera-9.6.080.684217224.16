.class public abstract Lcuf;
.super Lcue;
.source "PG"

# interfaces
.implements Lcoy;


# instance fields
.field private f:Ljava/util/Map;

.field public final g:Lcva;

.field public h:J

.field public final m:Lcow;

.field public final n:Ljava/util/Map;

.field private o:Lcpa;


# direct methods
.method public constructor <init>(Lcva;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcue;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcuf;->g:Lcva;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcuf;->h:J

    .line 10
    .line 11
    new-instance p1, Lcow;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcow;-><init>(Lcuf;)V

    .line 15
    .line 16
    iput-object p1, p0, Lcuf;->m:Lcow;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Lcuf;->n:Ljava/util/Map;

    .line 24
    return-void
.end method


# virtual methods
.method public final A()Lcrd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->g:Lcva;

    .line 3
    .line 4
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 5
    .line 6
    iget-object p0, p0, Lcth;->u:Lctz;

    .line 7
    .line 8
    iget-object p0, p0, Lctz;->s:Lctq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method

.method public final B()Lcth;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->g:Lcva;

    .line 3
    .line 4
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 5
    return-object p0
.end method

.method public final C(J)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcuf;->h:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, La;->q(JJ)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-wide p1, p0, Lcuf;->h:J

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcuf;->B()Lcth;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object p1, p1, Lcth;->u:Lctz;

    .line 17
    .line 18
    iget-object p1, p1, Lctz;->s:Lctq;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lctq;->k()V

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcuf;->g:Lcva;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcuf;->M(Lcva;)V

    .line 29
    .line 30
    :cond_1
    iget-boolean p1, p0, Lcue;->k:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcuf;->H()Lcpa;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcue;->J(Lcpa;)V

    .line 40
    :cond_2
    return-void
.end method

.method public final D(Lcpa;)V
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcpa;->k()I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcpa;->j()I

    .line 11
    move-result v2

    .line 12
    int-to-long v2, v2

    .line 13
    .line 14
    const/16 v4, 0x20

    .line 15
    shl-long/2addr v0, v4

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcpp;->cz(J)V

    .line 26
    .line 27
    sget-object v0, Ltye;->a:Ltye;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcpp;->cz(J)V

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcuf;->o:Lcpa;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcuf;->f:Ljava/util/Map;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {p1}, Lcpa;->m()Ljava/util/Map;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p1}, Lcpa;->m()Ljava/util/Map;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iget-object v1, p0, Lcuf;->f:Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcuf;->A()Lcrd;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lctq;

    .line 85
    .line 86
    iget-object v0, v0, Lctq;->q:Lcrc;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcrc;->e()V

    .line 90
    .line 91
    iget-object v0, p0, Lcuf;->f:Ljava/util/Map;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    iput-object v0, p0, Lcuf;->f:Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lcpa;->m()Ljava/util/Map;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    :cond_5
    iput-object p1, p0, Lcuf;->o:Lcpa;

    .line 113
    return-void
.end method

.method public final E(Lcuf;)J
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    .line 5
    :goto_0
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lcue;->i:Z

    .line 11
    .line 12
    iget-wide v2, p0, Lcuf;->h:J

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ldpk;->d(JJ)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iget-object p0, p0, Lcuf;->g:Lcva;

    .line 19
    .line 20
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcva;->z()Lcuf;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-wide v0
.end method

.method public final F()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcuf;->h:J

    .line 3
    return-wide v0
.end method

.method public final G()Lcob;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->m:Lcow;

    .line 3
    return-object p0
.end method

.method public final H()Lcpa;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->o:Lcpa;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final I()Lcue;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->g:Lcva;

    .line 3
    .line 4
    iget-object p0, p0, Lcva;->t:Lcva;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcva;->z()Lcuf;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final K()V
    .locals 3

    .line 1
    .line 2
    iget-wide v0, p0, Lcuf;->h:J

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcuf;->w(JLubi;)V

    .line 7
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->o:Lcpa;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->g:Lcva;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcpp;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->g:Lcva;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcva;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->g:Lcva;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcva;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuf;->g:Lcva;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcva;->n()Ldpq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w(JLubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcuf;->C(J)V

    .line 4
    .line 5
    iget-boolean p1, p0, Lcue;->j:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcuf;->y()V

    .line 12
    return-void
.end method

.method protected y()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcuf;->H()Lcpa;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcpa;->n()V

    .line 8
    return-void
.end method

.method public final z()J
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcpp;->a:I

    .line 3
    int-to-long v0, v0

    .line 4
    .line 5
    iget p0, p0, Lcpp;->b:I

    .line 6
    int-to-long v2, p0

    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    shl-long/2addr v0, p0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    and-long/2addr v2, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    return-wide v0
.end method
