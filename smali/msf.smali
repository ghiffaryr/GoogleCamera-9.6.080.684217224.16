.class public final Lmsf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 4
    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmsf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmsf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmsf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmsf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmsf;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmsf;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmsf;->a:Z

    return-void
.end method

.method public constructor <init>(Lnnk;Lnbz;Loyb;Loyb;Lmjt;ZLfuq;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsf;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmsf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmsf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmsf;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmsf;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmsf;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lmsf;->a:Z

    return-void
.end method

.method public constructor <init>(ZLgpo;Lrsp;Lrsp;Lgvf;Loyl;Lhwx;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmsf;->a:Z

    iput-object p2, p0, Lmsf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmsf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmsf;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmsf;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmsf;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmsf;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lgqf;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmsf;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p1, Lgqf;->G:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lmsf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Loyt;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Loyt;->cM()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Llyf;

    .line 19
    .line 20
    sget-object v0, Llyf;->b:Llyf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llyf;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lmsf;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lmsf;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lrsp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final b(Lowq;Lpoe;Landroid/graphics/PointF;Lfwd;)Lfwf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmsf;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnbz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lnbz;->a()Landroid/graphics/RectF;

    .line 8
    move-result-object v4

    .line 9
    .line 10
    sget-object v0, Lpoe;->a:Lpoe;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lmsf;->a:Z

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lmsf;->c:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v1

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object p2, p0, Lmsf;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lnnk;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3, v4, v0}, Lnnk;->a(Landroid/graphics/PointF;Landroid/graphics/RectF;Z)Landroid/graphics/PointF;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    iget-object v0, p0, Lmsf;->e:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lfdn;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p2}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lfuq;->a(Lfdn;)Lfwf;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    iget-object p4, p4, Lfwd;->a:Loyl;

    .line 60
    .line 61
    new-instance v0, Lfvg;

    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v1, v0

    .line 65
    move-object v2, p0

    .line 66
    move-object v3, p3

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v1 .. v6}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 70
    .line 71
    sget-object p0, Lsta;->a:Lsta;

    .line 72
    .line 73
    .line 74
    invoke-interface {p4, v0, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 79
    return-object p2
.end method
