.class public abstract Lbhw;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcru;
.implements Lcsg;
.implements Lcsr;


# instance fields
.field private final a:F

.field public final b:Lanz;

.field public final c:Z

.field public final d:Luax;

.field public e:Lbia;

.field public f:J

.field public g:Z

.field public final h:Lxz;

.field private final i:Lceo;

.field private j:F


# direct methods
.method public constructor <init>(Lanz;ZFLceo;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbhw;->b:Lanz;

    .line 6
    .line 7
    iput-boolean p2, p0, Lbhw;->c:Z

    .line 8
    .line 9
    iput p3, p0, Lbhw;->a:F

    .line 10
    .line 11
    iput-object p4, p0, Lbhw;->i:Lceo;

    .line 12
    .line 13
    iput-object p5, p0, Lbhw;->d:Luax;

    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    iput-wide p1, p0, Lbhw;->f:J

    .line 18
    .line 19
    new-instance p1, Lxz;

    .line 20
    const/4 p2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Lxz;-><init>([B)V

    .line 24
    .line 25
    iput-object p1, p0, Lbhw;->h:Lxz;

    .line 26
    return-void
.end method


# virtual methods
.method public final ca(Lchr;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lchr;->n()V

    .line 4
    .line 5
    iget-object v0, p0, Lbhw;->e:Lbia;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v4, p0, Lbhw;->j:F

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbhw;->l()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    iget-object v3, v0, Lbia;->c:Laba;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Laba;->d()Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    cmpl-float v5, v3, v5

    .line 29
    .line 30
    if-lez v5, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lcel;->h(JF)J

    .line 34
    move-result-wide v2

    .line 35
    .line 36
    iget-boolean v0, v0, Lbia;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lchv;->m()J

    .line 42
    move-result-wide v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcdn;->c(J)F

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lchv;->m()J

    .line 50
    move-result-wide v5

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lcdn;->a(J)F

    .line 54
    move-result v1

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 58
    move-result-object v10

    .line 59
    .line 60
    .line 61
    invoke-interface {v10}, Lchs;->a()J

    .line 62
    move-result-wide v11

    .line 63
    .line 64
    .line 65
    invoke-interface {v10}, Lchs;->b()Lcei;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-interface {v5}, Lcei;->k()V

    .line 70
    :try_start_0
    move-object v5, v10

    .line 71
    .line 72
    check-cast v5, Lcho;

    .line 73
    .line 74
    iget-object v5, v5, Lcho;->a:Lchx;

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v0, v1}, Lchx;->e(FF)V

    .line 78
    const/4 v8, 0x0

    .line 79
    .line 80
    const/16 v9, 0x7c

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v1, p1

    .line 85
    .line 86
    .line 87
    invoke-static/range {v1 .. v9}, Lchu;->b(Lchv;JFJLchw;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-interface {v10}, Lchs;->b()Lcei;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lcei;->i()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v10, v11, v12}, Lchs;->h(J)V

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    .line 101
    .line 102
    invoke-interface {v10}, Lchs;->b()Lcei;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lcei;->i()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v10, v11, v12}, Lchs;->h(J)V

    .line 110
    throw p0

    .line 111
    :cond_0
    const/4 v8, 0x0

    .line 112
    .line 113
    const/16 v9, 0x7c

    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v1, p1

    .line 118
    .line 119
    .line 120
    invoke-static/range {v1 .. v9}, Lchu;->b(Lchv;JFJLchw;II)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lbhw;->f(Lchv;)V

    .line 124
    return-void
.end method

.method public final ce()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lbhv;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lbhv;-><init>(Lbhw;Ltzw;)V

    .line 11
    const/4 p0, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v3, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 16
    return-void
.end method

.method public final cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic cn()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e(Laod;JF)V
.end method

.method public abstract f(Lchv;)V
.end method

.method public final synthetic g(Lcob;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbhw;->g:Z

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcrx;->g(Lcrw;)Ldpb;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ldpp;->a(J)J

    .line 11
    move-result-wide p1

    .line 12
    .line 13
    iput-wide p1, p0, Lbhw;->f:J

    .line 14
    .line 15
    iget p1, p0, Lbhw;->a:F

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p0, Lbhw;->c:Z

    .line 24
    .line 25
    iget-wide v1, p0, Lbhw;->f:J

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcdn;->c(J)F

    .line 29
    move-result p2

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcdn;->a(J)F

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v1}, La;->s(FF)J

    .line 37
    move-result-wide v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lcdi;->a(J)F

    .line 41
    move-result p2

    .line 42
    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    div-float/2addr p2, v1

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/high16 p1, 0x41200000    # 10.0f

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Ldpb;->cv(F)F

    .line 52
    move-result p1

    .line 53
    add-float/2addr p2, p1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    iget p1, p0, Lbhw;->a:F

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1}, Ldpb;->cv(F)F

    .line 60
    move-result p2

    .line 61
    .line 62
    :cond_1
    :goto_0
    iput p2, p0, Lbhw;->j:F

    .line 63
    .line 64
    iget-object p1, p0, Lbhw;->h:Lxz;

    .line 65
    .line 66
    iget-object p2, p1, Lxz;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    iget p1, p1, Lxz;->b:I

    .line 69
    const/4 v0, 0x0

    .line 70
    .line 71
    :goto_1
    if-ge v0, p1, :cond_2

    .line 72
    .line 73
    aget-object v1, p2, v0

    .line 74
    .line 75
    check-cast v1, Laof;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lbhw;->n(Laof;)V

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_2
    iget-object p0, p0, Lbhw;->h:Lxz;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lxz;->a()V

    .line 87
    return-void
.end method

.method public abstract k(Laod;)V
.end method

.method public final l()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lbhw;->i:Lceo;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lceo;->a()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final n(Laof;)V
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Laod;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laod;

    .line 7
    .line 8
    iget-wide v0, p0, Lbhw;->f:J

    .line 9
    .line 10
    iget v2, p0, Lbhw;->j:F

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Lbhw;->e(Laod;JF)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    instance-of v0, p1, Laoe;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Laoe;

    .line 21
    .line 22
    iget-object p1, p1, Laoe;->a:Laod;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbhw;->k(Laod;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    instance-of v0, p1, Laoc;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Laoc;

    .line 33
    .line 34
    iget-object p1, p1, Laoc;->a:Laod;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lbhw;->k(Laod;)V

    .line 38
    :cond_2
    return-void
.end method
