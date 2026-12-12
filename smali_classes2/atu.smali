.class public final Latu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lufq;

.field public final b:Lbob;

.field public c:J

.field public d:J

.field public e:Lcid;

.field public final f:Laba;

.field public final g:Laba;

.field public final h:Lbob;

.field public i:J

.field private final j:Lces;

.field private final k:Lbob;

.field private final l:Lbob;

.field private final m:Lbob;


# direct methods
.method public constructor <init>(Lufq;Lces;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Latu;->a:Lufq;

    .line 6
    .line 7
    iput-object p2, p0, Latu;->j:Lces;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    sget-object v0, Lbrg;->a:Lbrg;

    .line 15
    .line 16
    new-instance v1, Lbom;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 20
    .line 21
    iput-object v1, p0, Latu;->k:Lbob;

    .line 22
    .line 23
    sget-object v0, Lbrg;->a:Lbrg;

    .line 24
    .line 25
    new-instance v1, Lbom;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 29
    .line 30
    iput-object v1, p0, Latu;->l:Lbob;

    .line 31
    .line 32
    sget-object v0, Lbrg;->a:Lbrg;

    .line 33
    .line 34
    new-instance v1, Lbom;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 38
    .line 39
    iput-object v1, p0, Latu;->m:Lbob;

    .line 40
    .line 41
    sget-object v0, Lbrg;->a:Lbrg;

    .line 42
    .line 43
    new-instance v1, Lbom;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 47
    .line 48
    iput-object v1, p0, Latu;->b:Lbob;

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v0, 0x7fffffff7fffffffL

    .line 54
    .line 55
    iput-wide v0, p0, Latu;->c:J

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    iput-wide v2, p0, Latu;->d:J

    .line 60
    const/4 p1, 0x0

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Lces;->a()Lcid;

    .line 66
    move-result-object p2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p2, p1

    .line 69
    .line 70
    :goto_0
    iput-object p2, p0, Latu;->e:Lcid;

    .line 71
    .line 72
    new-instance p2, Laba;

    .line 73
    .line 74
    new-instance v4, Ldpk;

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, v2, v3}, Ldpk;-><init>(J)V

    .line 78
    .line 79
    sget-object v5, Laey;->g:Laee;

    .line 80
    .line 81
    const/16 v6, 0xc

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, v4, v5, p1, v6}, Laba;-><init>(Ljava/lang/Object;Laee;Ljava/lang/Object;I)V

    .line 85
    .line 86
    iput-object p2, p0, Latu;->f:Laba;

    .line 87
    .line 88
    new-instance p2, Laba;

    .line 89
    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    sget-object v5, Laey;->a:Laee;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, v4, v5, p1, v6}, Laba;-><init>(Ljava/lang/Object;Laee;Ljava/lang/Object;I)V

    .line 100
    .line 101
    iput-object p2, p0, Latu;->g:Laba;

    .line 102
    .line 103
    new-instance p1, Ldpk;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v2, v3}, Ldpk;-><init>(J)V

    .line 107
    .line 108
    sget-object p2, Lbrg;->a:Lbrg;

    .line 109
    .line 110
    new-instance v2, Lbom;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 114
    .line 115
    iput-object v2, p0, Latu;->h:Lbob;

    .line 116
    .line 117
    iput-wide v0, p0, Latu;->i:J

    .line 118
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Latu;->e:Lcid;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Latu;->c()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Latu;->d()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcid;->g(F)V

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Latu;->a:Lufq;

    .line 21
    .line 22
    new-instance v1, Latp;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Latp;-><init>(Latu;Ltzw;)V

    .line 27
    const/4 p0, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 32
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Latu;->e()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Latu;->f()V

    .line 17
    .line 18
    iget-object v0, p0, Latu;->a:Lufq;

    .line 19
    .line 20
    new-instance v5, Latr;

    .line 21
    .line 22
    .line 23
    invoke-direct {v5, p0, v4}, Latr;-><init>(Latu;Ltzw;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4, v2, v5, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Latu;->c()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Latu;->l:Lbob;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object v0, p0, Latu;->a:Lufq;

    .line 40
    .line 41
    new-instance v5, Lats;

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, p0, v4}, Lats;-><init>(Latu;Ltzw;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4, v2, v5, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Latu;->d()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Latu;->m:Lbob;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 59
    .line 60
    iget-object v0, p0, Latu;->a:Lufq;

    .line 61
    .line 62
    new-instance v3, Latt;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, p0, v4}, Latt;-><init>(Latu;Ltzw;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v4, v2, v3, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Latu;->g()V

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v0, 0x7fffffff7fffffffL

    .line 77
    .line 78
    iput-wide v0, p0, Latu;->c:J

    .line 79
    .line 80
    iget-object v0, p0, Latu;->e:Lcid;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Latu;->j:Lces;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, Lces;->b(Lcid;)V

    .line 90
    .line 91
    :cond_3
    iput-object v4, p0, Latu;->e:Lcid;

    .line 92
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Latu;->l:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Latu;->m:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Latu;->k:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Latu;->k:Lbob;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ldpk;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ldpk;-><init>(J)V

    .line 8
    .line 9
    iget-object p0, p0, Latu;->h:Lbob;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 13
    return-void
.end method
