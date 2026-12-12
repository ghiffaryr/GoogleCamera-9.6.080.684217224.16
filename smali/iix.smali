.class final Liix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilp;


# instance fields
.field final synthetic a:Lija;

.field final synthetic b:Llkn;


# direct methods
.method public constructor <init>(Lija;Llkn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Liix;->b:Llkn;

    .line 3
    .line 4
    iput-object p1, p0, Liix;->a:Lija;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final d(Lilj;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Liix;->b:Llkn;

    .line 3
    .line 4
    iget-object v0, v0, Llkn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lkmp;

    .line 7
    .line 8
    iget-object v0, v0, Lkmp;->f:Lowq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lowq;->close()V

    .line 12
    .line 13
    iget-object v0, p0, Liix;->b:Llkn;

    .line 14
    .line 15
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Llwz;->y(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    iget-object p1, p0, Liix;->a:Lija;

    .line 21
    .line 22
    iget-object p1, p1, Lija;->f:Lfdn;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lfdn;->s()Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Liix;->a:Lija;

    .line 31
    .line 32
    iget-object p1, p1, Lija;->f:Lfdn;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lfdn;->r()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Lkjj;

    .line 39
    .line 40
    iget-object p0, p0, Liix;->b:Llkn;

    .line 41
    .line 42
    iget-object p0, p0, Llkn;->d:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Llwz;->j()Llxl;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p0}, Lkjj;->h(Llxl;)V

    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final dm(Lina;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Liix;->a:Lija;

    .line 3
    .line 4
    iget-object p1, p1, Lija;->b:Lpcs;

    .line 5
    .line 6
    const-string v0, "Shot aborted."

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    new-instance p1, Lilj;

    .line 12
    .line 13
    const-string v0, "Aborted HDR+ shot."

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lilj;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Liix;->d(Lilj;)V

    .line 20
    return-void
.end method

.method public final dn(Lina;Lilj;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Liix;->a:Lija;

    .line 3
    .line 4
    iget-object p1, p1, Lija;->b:Lpcs;

    .line 5
    .line 6
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->voughk:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Liix;->d(Lilj;)V

    .line 13
    return-void
.end method

.method public final do(Lina;Lmjo;Lsck;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Liix;->a:Lija;

    .line 3
    .line 4
    iget-object p1, p1, Lija;->a:Lpdd;

    .line 5
    .line 6
    const-string v0, "ShotStatus-ShotCompleted"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Liix;->b:Llkn;

    .line 15
    .line 16
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Llwz;->ag()Lmjl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lhdm;

    .line 23
    .line 24
    iget-wide v2, p2, Lmjo;->a:J

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget v3, p2, Lmjo;->b:I

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p3, v2, v3, p1}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmjl;->j(Lhdm;)V

    .line 41
    .line 42
    iget-object p1, v0, Lmjl;->j:Lmjn;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-wide v0, p2, Lmjo;->c:J

    .line 47
    .line 48
    iput-wide v0, p1, Lmjn;->b:J

    .line 49
    .line 50
    iget-object p2, p2, Lmjo;->d:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 58
    move-result-object p3

    .line 59
    .line 60
    check-cast p3, Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide v0

    .line 65
    .line 66
    iput-wide v0, p1, Lmjn;->i:J

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 76
    move-result-wide p2

    .line 77
    .line 78
    iput-wide p2, p1, Lmjn;->j:J

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_0
    iget-object p2, p0, Liix;->b:Llkn;

    .line 82
    .line 83
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Llwz;->ag()Lmjl;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    new-instance v0, Lhdm;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p3, p1, p1, p1}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lmjl;->j(Lhdm;)V

    .line 96
    .line 97
    :cond_1
    :goto_0
    iget-object p0, p0, Liix;->a:Lija;

    .line 98
    .line 99
    iget-object p0, p0, Lija;->a:Lpdd;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lpdd;->g()V

    .line 103
    return-void
.end method
