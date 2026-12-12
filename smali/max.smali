.class public final Lmax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Llyt;

.field public final c:Llyt;

.field private final d:Landroid/os/UserManager;

.field private final e:Lmaz;

.field private final f:Ltxk;

.field private final g:Lhog;


# direct methods
.method public constructor <init>(Landroid/os/UserManager;Lhog;Llyt;Llyt;Lmaz;Ltxk;Landroid/content/pm/PackageInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmax;->d:Landroid/os/UserManager;

    .line 6
    .line 7
    iput-object p2, p0, Lmax;->g:Lhog;

    .line 8
    .line 9
    iput-object p3, p0, Lmax;->b:Llyt;

    .line 10
    .line 11
    iput-object p4, p0, Lmax;->c:Llyt;

    .line 12
    .line 13
    iput-object p5, p0, Lmax;->e:Lmaz;

    .line 14
    .line 15
    iput-object p6, p0, Lmax;->f:Ltxk;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p7}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 19
    move-result-wide p1

    .line 20
    .line 21
    iput-wide p1, p0, Lmax;->a:J

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmax;->e:Lmaz;

    .line 3
    .line 4
    iget v0, v0, Lmaz;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lmax;->f:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lmat;

    .line 23
    .line 24
    iget-object v0, p0, Lmat;->w:Llyt;

    .line 25
    .line 26
    sget-object v1, Llyp;->ax:Llzd;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v0

    .line 37
    int-to-long v0, v0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ltuv;->c()J

    .line 41
    move-result-wide v2

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lmat;->a:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    const/16 v1, 0x1049

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lscw;

    .line 60
    .line 61
    const-string v1, "Attempted HAL update for more than %d times. Skipping update."

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ltuv;->c()J

    .line 65
    move-result-wide v2

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v2, v3}, Lscw;->u(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lmat;->d()V

    .line 72
    const/4 v0, 0x4

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    new-instance v0, Lmao;

    .line 76
    const/4 v1, 0x0

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    iget-object v1, p0, Lmat;->g:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    new-instance v1, Lgnf;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    iget-object v2, p0, Lmat;->j:Lows;

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 98
    const/4 v0, 0x2

    .line 99
    .line 100
    :goto_0
    iget-object p0, p0, Lmat;->l:Lmaz;

    .line 101
    .line 102
    iget v1, p0, Lmaz;->b:I

    .line 103
    .line 104
    if-eq v0, v1, :cond_2

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lmaz;->a(I)V

    .line 108
    :cond_2
    :goto_1
    return-void

    .line 109
    :cond_3
    const/4 p0, 0x0

    .line 110
    throw p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmax;->d:Landroid/os/UserManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/UserManager;->isSystemUser()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lmax;->g:Lhog;

    .line 13
    .line 14
    sget-object v0, Lhmp;->bv:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    return v1

    .line 22
    .line 23
    :cond_1
    sget-object p0, Ltuv;->a:Ltuv;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ltuv;->d()Ltuw;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ltuw;->c()Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    return v1

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method
