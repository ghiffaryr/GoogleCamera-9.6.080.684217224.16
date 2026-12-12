.class public final Lcka;
.super Lcij;
.source "PG"


# instance fields
.field public final e:Lbob;

.field public final f:Lbob;

.field public final g:Lcju;

.field public final h:Lbny;

.field public i:I

.field private j:F

.field private k:Lcem;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcin;

    invoke-direct {v0}, Lcin;-><init>()V

    invoke-direct {p0, v0}, Lcka;-><init>(Lcin;)V

    return-void
.end method

.method public constructor <init>(Lcin;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcij;-><init>()V

    new-instance v0, Lcdn;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcdn;-><init>(J)V

    sget-object v1, Lbrg;->a:Lbrg;

    new-instance v2, Lbom;

    .line 3
    invoke-direct {v2, v0, v1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    iput-object v2, p0, Lcka;->e:Lbob;

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lbrg;->a:Lbrg;

    new-instance v3, Lbom;

    .line 5
    invoke-direct {v3, v1, v2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    iput-object v3, p0, Lcka;->f:Lbob;

    new-instance v1, Lcju;

    .line 6
    invoke-direct {v1, p1}, Lcju;-><init>(Lcin;)V

    new-instance p1, Lcjz;

    invoke-direct {p1, p0}, Lcjz;-><init>(Lcka;)V

    iput-object p1, v1, Lcju;->d:Luax;

    iput-object v1, p0, Lcka;->g:Lcju;

    new-instance p1, Lboi;

    .line 7
    invoke-direct {p1, v0}, Lboi;-><init>(I)V

    iput-object p1, p0, Lcka;->h:Lbny;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcka;->j:F

    const/4 p1, -0x1

    iput p1, p0, Lcka;->i:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcka;->e:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcdn;

    .line 9
    .line 10
    iget-wide v0, p0, Lcdn;->a:J

    .line 11
    return-wide v0
.end method

.method public final b(Lchv;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcka;->g:Lcju;

    .line 3
    .line 4
    iget-object v1, p0, Lcka;->k:Lcem;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcju;->d()Lcem;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcka;->f:Lbob;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Lbrd;->a()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lchv;->p()Ldpq;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    sget-object v3, Ldpq;->b:Ldpq;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lchv;->a()J

    .line 36
    move-result-wide v2

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Lchs;->a()J

    .line 44
    move-result-wide v5

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lchs;->b()Lcei;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    .line 51
    invoke-interface {v7}, Lcei;->k()V

    .line 52
    :try_start_0
    move-object v7, v4

    .line 53
    .line 54
    check-cast v7, Lcho;

    .line 55
    .line 56
    iget-object v7, v7, Lcho;->a:Lchx;

    .line 57
    .line 58
    const/high16 v8, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/high16 v9, 0x3f800000    # 1.0f

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, v8, v9, v2, v3}, Lchx;->b(FFJ)V

    .line 64
    .line 65
    iget v2, p0, Lcka;->j:F

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v2, v1}, Lcju;->g(Lchv;FLcem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lchs;->b()Lcei;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lcei;->i()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v5, v6}, Lchs;->h(J)V

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Lchs;->b()Lcei;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lcei;->i()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v5, v6}, Lchs;->h(J)V

    .line 91
    throw p0

    .line 92
    .line 93
    :cond_1
    iget v2, p0, Lcka;->j:F

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, v2, v1}, Lcju;->g(Lchv;FLcem;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0}, Lcka;->e()I

    .line 100
    move-result p1

    .line 101
    .line 102
    iput p1, p0, Lcka;->i:I

    .line 103
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcka;->j:F

    .line 3
    return-void
.end method

.method public final d(Lcem;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcka;->k:Lcem;

    .line 3
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcka;->h:Lbny;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbng;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
