.class public Lkcb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lscy;


# instance fields
.field public final a:Loyb;

.field public final b:Lhcn;

.field public final c:Loyl;

.field private final e:Z

.field private final f:Landroid/app/Activity;

.field private final g:Lpnt;

.field private final h:Llyt;

.field private final i:Lknt;

.field private final j:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kcb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkcb;->d:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lfwu;Lhcn;Lhog;Llyt;Loyb;Loyb;Lknt;Lpnt;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Lkcb;->c:Loyl;

    .line 16
    .line 17
    sget-object v0, Lhmp;->bw:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v0}, Lhog;->p(Lhmm;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    iput-boolean v0, p0, Lkcb;->e:Z

    .line 24
    .line 25
    iput-object p5, p0, Lkcb;->h:Llyt;

    .line 26
    .line 27
    iput-object p6, p0, Lkcb;->a:Loyb;

    .line 28
    .line 29
    iput-object p1, p0, Lkcb;->f:Landroid/app/Activity;

    .line 30
    .line 31
    iput-object p3, p0, Lkcb;->b:Lhcn;

    .line 32
    .line 33
    iput-object p4, p0, Lkcb;->j:Lhog;

    .line 34
    .line 35
    iput-object p8, p0, Lkcb;->i:Lknt;

    .line 36
    .line 37
    iput-object p9, p0, Lkcb;->g:Lpnt;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lfwu;->i()Lowq;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    new-instance p3, Lkdw;

    .line 46
    const/4 p4, 0x1

    .line 47
    .line 48
    .line 49
    invoke-direct {p3, p0, p4}, Lkdw;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    sget-object p4, Lsta;->a:Lsta;

    .line 52
    .line 53
    .line 54
    invoke-interface {p7, p3, p4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lowq;->d(Lpcg;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lfwu;->i()Lowq;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    new-instance p3, Ljyk;

    .line 65
    const/4 p4, 0x3

    .line 66
    const/4 p5, 0x0

    .line 67
    .line 68
    .line 69
    invoke-direct {p3, p0, p7, p4, p5}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 70
    .line 71
    sget-object p4, Lsta;->a:Lsta;

    .line 72
    .line 73
    .line 74
    invoke-interface {p6, p3, p4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 75
    move-result-object p3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Lowq;->d(Lpcg;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lfwu;->i()Lowq;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    new-instance p2, Ljyk;

    .line 85
    const/4 p3, 0x4

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p0, p7, p3, p5}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 89
    .line 90
    sget-object p0, Lsta;->a:Lsta;

    .line 91
    .line 92
    .line 93
    invoke-interface {p10, p2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 98
    :cond_0
    return-void
.end method

.method private final e(Lpoe;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkcb;->g:Lpnt;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lpnt;->e(Lpoe;)Lpnv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkcb;->d:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 v0, 0xb28

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    const-string v0, "Can\'t find camera ID with facing %s"

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    const/16 p0, 0x5a

    .line 30
    return p0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lkcb;->g:Lpnt;

    .line 33
    .line 34
    iget-object v1, p0, Lkcb;->i:Lknt;

    .line 35
    .line 36
    iget-object p0, p0, Lkcb;->j:Lhog;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, v1, p0}, Llfo;->o(Lpnv;Lpnt;Lknt;Lhog;)Lkof;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lpof;->g()I

    .line 44
    move-result p0

    .line 45
    return p0
.end method


# virtual methods
.method public final a(Lmyp;I)Z
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Lkcb;->e:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lkcb;->f:Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget v0, p1, Lmyp;->b:I

    .line 17
    .line 18
    const/16 v2, 0x5a

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    if-ne v0, v3, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lkcb;->f:Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v4, p0, Lkcb;->f:Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    .line 44
    .line 45
    invoke-static/range {v4 .. v9}, Lnzj;->aS(Landroid/content/Context;Landroid/view/Display;Lhog;Lnnc;Lmyp;Lpqy;)Lnbb;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    sget-object p1, Lnbb;->a:Lnbb;

    .line 49
    .line 50
    if-ne p0, p1, :cond_1

    .line 51
    .line 52
    rem-int/lit16 p2, p2, 0xb4

    .line 53
    .line 54
    if-ne p2, v2, :cond_1

    .line 55
    return v3

    .line 56
    :cond_1
    return v1

    .line 57
    .line 58
    :cond_2
    iget p0, p1, Lmyp;->b:I

    .line 59
    const/4 p1, 0x5

    .line 60
    .line 61
    rem-int/lit16 p2, p2, 0xb4

    .line 62
    .line 63
    if-ne p0, p1, :cond_4

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    return v3

    .line 67
    :cond_3
    return v1

    .line 68
    .line 69
    :cond_4
    if-ne p2, v2, :cond_5

    .line 70
    const/4 p1, 0x4

    .line 71
    .line 72
    if-ne p0, p1, :cond_5

    .line 73
    return v3

    .line 74
    :cond_5
    :goto_0
    return v1
.end method

.method public final b()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lkcb;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkcb;->b:Lhcn;

    .line 7
    .line 8
    iget-object v1, p0, Lkcb;->a:Loyb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lmyp;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lkcb;->e(Lpoe;)I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lkcb;->a(Lmyp;I)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lkcb;->h:Llyt;

    .line 31
    .line 32
    sget-object v0, Llyp;->f:Llzd;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p0

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    const/4 v0, 0x1

    .line 46
    .line 47
    if-ne p0, v0, :cond_0

    .line 48
    return v0

    .line 49
    .line 50
    :cond_0
    new-instance v0, Lrtq;

    .line 51
    .line 52
    const-string v1, "Unknown video aspect ratio "

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Lrtq;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final c(Lpoe;)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lpoe;->a:Lpoe;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lkcb;->f:Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lkcb;->a:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lmyp;

    .line 23
    .line 24
    iget p0, p0, Lmyp;->b:I

    .line 25
    const/4 p1, 0x4

    .line 26
    .line 27
    if-eq p0, p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v0

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method public final d(Lpoe;)I
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lkcb;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkcb;->h:Llyt;

    .line 7
    .line 8
    sget-object p1, Llyp;->e:Llzd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkau;->G(I)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lkcb;->a:Loyb;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lmyp;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lkcb;->e(Lpoe;)I

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lkcb;->a(Lmyp;I)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lkcb;->h:Llyt;

    .line 44
    .line 45
    sget-object p1, Llyp;->g:Llzd;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p0

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lkau;->G(I)I

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, p1}, Lkcb;->c(Lpoe;)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    const/4 p0, 0x2

    .line 68
    return p0

    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lkcb;->h:Llyt;

    .line 71
    .line 72
    sget-object p1, Llyp;->e:Llzd;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result p0

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lkau;->G(I)I

    .line 86
    move-result p0

    .line 87
    return p0
.end method
