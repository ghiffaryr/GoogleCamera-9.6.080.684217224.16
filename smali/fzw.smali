.class public final Lfzw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lnee;

.field public final c:Lnee;

.field public final d:Lgad;

.field public final e:Loyb;

.field public final f:Llyt;

.field public final g:Llyt;

.field private final h:Lfyw;

.field private final i:Z

.field private final j:Loyb;

.field private final k:Landroid/widget/FrameLayout;

.field private final l:Lnxb;

.field private final m:Lixd;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Loyb;Lfyw;Lfzl;Landroid/content/Context;Lixd;Llyt;Llyt;Lnxb;Lgad;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lfzw;->j:Loyb;

    .line 6
    .line 7
    iput-object p3, p0, Lfzw;->h:Lfyw;

    .line 8
    .line 9
    iput-object p6, p0, Lfzw;->m:Lixd;

    .line 10
    .line 11
    iput-object p7, p0, Lfzw;->f:Llyt;

    .line 12
    .line 13
    iput-object p8, p0, Lfzw;->g:Llyt;

    .line 14
    .line 15
    iput-object p10, p0, Lfzw;->d:Lgad;

    .line 16
    .line 17
    .line 18
    const p2, 0x7f1406e7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    const/16 p3, 0x7d0

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p5, p3}, Lfzw;->c(Ljava/lang/String;Landroid/content/Context;I)Lnee;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    iput-object p2, p0, Lfzw;->b:Lnee;

    .line 31
    .line 32
    .line 33
    const p2, 0x7f1400af

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const/16 p2, 0xfa0

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p5, p2}, Lfzw;->c(Ljava/lang/String;Landroid/content/Context;I)Lnee;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Lfzw;->c:Lnee;

    .line 46
    .line 47
    check-cast p5, Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    const p1, 0x7f0b02ca

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iput-object p1, p0, Lfzw;->k:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object p9, p0, Lfzw;->l:Lnxb;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Lfzl;->b()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    iput-boolean p1, p0, Lfzw;->i:Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Lfzl;->c()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    iput-boolean p1, p0, Lfzw;->a:Z

    .line 73
    .line 74
    iput-object p11, p0, Lfzw;->e:Loyb;

    .line 75
    return-void
.end method

.method private static c(Ljava/lang/String;Landroid/content/Context;I)Lnee;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lnef;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lnef;-><init>()V

    .line 6
    .line 7
    iput-object p0, v0, Lnef;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, v0, Lnef;->g:Landroid/content/Context;

    .line 10
    .line 11
    const/16 p0, 0xc

    .line 12
    .line 13
    iput p0, v0, Lnef;->h:I

    .line 14
    const/4 p0, 0x0

    .line 15
    .line 16
    iput-boolean p0, v0, Lnef;->a:Z

    .line 17
    .line 18
    iput p2, v0, Lnef;->b:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lsea;->a:Lsdo;

    .line 3
    .line 4
    new-instance v0, Lowq;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Lowq;-><init>()V

    .line 8
    .line 9
    iget-object v1, p0, Lfzw;->d:Lgad;

    .line 10
    .line 11
    iget-object v2, p0, Lfzw;->k:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v3, p0, Lfzw;->l:Lnxb;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2, v3}, Lgad;->a(Landroid/widget/FrameLayout;Lnxb;)Lpcg;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 21
    .line 22
    iget-object v1, p0, Lfzw;->h:Lfyw;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    new-instance v2, Lfzn;

    .line 29
    const/4 v3, 0x5

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    sget-object v3, Lsta;->a:Lsta;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 42
    .line 43
    iget-boolean v1, p0, Lfzw;->i:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lfzw;->h:Lfyw;

    .line 48
    const/4 v2, 0x2

    .line 49
    .line 50
    new-array v2, v2, [Loyb;

    .line 51
    .line 52
    new-instance v3, Lfzc;

    .line 53
    const/4 v4, 0x3

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4}, Lfzc;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 60
    move-result-object v1

    .line 61
    const/4 v3, 0x0

    .line 62
    .line 63
    aput-object v1, v2, v3

    .line 64
    .line 65
    iget-object v1, p0, Lfzw;->j:Loyb;

    .line 66
    .line 67
    new-instance v3, Lfzc;

    .line 68
    const/4 v4, 0x4

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v4}, Lfzc;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x1

    .line 77
    .line 78
    aput-object v1, v2, v3

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Loyg;->c([Loyb;)Loyb;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    new-instance v2, Lfzn;

    .line 89
    const/4 v3, 0x6

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, p0, v3}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    sget-object p0, Lsta;->a:Lsta;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 102
    :cond_0
    return-object v0
.end method

.method public final b(Lnee;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfzw;->m:Lixd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lixd;->a(Lixe;)Lpcg;

    .line 6
    return-void
.end method
