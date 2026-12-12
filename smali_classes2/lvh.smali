.class public final Llvh;
.super Llva;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Ltub;

.field public final b:Lmiy;

.field public final c:Lmja;

.field public final d:Lmja;

.field public final e:Lmja;

.field public final f:Lmja;

.field public final g:Lmjt;

.field private final h:Lgll;

.field private final i:Loyb;

.field private final j:Lnnr;

.field private final k:Lmly;

.field private final l:Llyt;


# direct methods
.method public constructor <init>(Lmjt;Lgll;Ltub;Lnnr;Lmly;Loyl;Llyt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llva;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llvh;->g:Lmjt;

    .line 6
    .line 7
    iput-object p3, p0, Llvh;->a:Ltub;

    .line 8
    .line 9
    iput-object p2, p0, Llvh;->h:Lgll;

    .line 10
    .line 11
    iput-object p4, p0, Llvh;->j:Lnnr;

    .line 12
    .line 13
    iput-object p5, p0, Llvh;->k:Lmly;

    .line 14
    .line 15
    iput-object p6, p0, Llvh;->i:Loyb;

    .line 16
    .line 17
    iput-object p7, p0, Llvh;->l:Llyt;

    .line 18
    .line 19
    new-instance p1, Llut;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Llut;-><init>(Llvh;)V

    .line 23
    .line 24
    new-instance p2, Lmja;

    .line 25
    const/4 p3, 0x0

    .line 26
    .line 27
    new-array p4, p3, [Lmiw;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p1, p4}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 31
    .line 32
    iput-object p2, p0, Llvh;->c:Lmja;

    .line 33
    .line 34
    new-instance p1, Lluu;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p0}, Lluu;-><init>(Llvh;)V

    .line 38
    .line 39
    new-instance p2, Lmja;

    .line 40
    .line 41
    new-array p4, p3, [Lmiw;

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p1, p4}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 45
    .line 46
    iput-object p2, p0, Llvh;->d:Lmja;

    .line 47
    .line 48
    new-instance p1, Lluv;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0}, Lluv;-><init>(Llvh;)V

    .line 52
    .line 53
    new-instance p2, Lmja;

    .line 54
    .line 55
    new-array p4, p3, [Lmiw;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p1, p4}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 59
    .line 60
    iput-object p2, p0, Llvh;->e:Lmja;

    .line 61
    .line 62
    new-instance p1, Lluw;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p0}, Lluw;-><init>(Llvh;)V

    .line 66
    .line 67
    new-instance p4, Lmja;

    .line 68
    .line 69
    new-array p5, p3, [Lmiw;

    .line 70
    .line 71
    .line 72
    invoke-direct {p4, p1, p5}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 73
    .line 74
    iput-object p4, p0, Llvh;->f:Lmja;

    .line 75
    .line 76
    new-instance p1, Lmiy;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2, p3}, Lmiy;-><init>(Lmja;Z)V

    .line 80
    .line 81
    iput-object p1, p0, Llvh;->b:Lmiy;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lmiy;->f()V

    .line 85
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->c()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->d()V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llvh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Llvh;->b:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Llva;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llva;->c()V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llvh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Llvh;->b:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Llva;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llva;->d()V

    .line 23
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llvh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Llvh;->b:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Llva;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llva;->e()V

    .line 23
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llvh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Llvh;->b:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Llva;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llva;->f()V

    .line 23
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lltn;->o(Lmiz;)V

    .line 4
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llvh;->h:Lgll;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iput-boolean v1, v0, Lgll;->g:Z

    .line 6
    .line 7
    iget-object v0, p0, Llvh;->l:Llyt;

    .line 8
    .line 9
    sget-object v2, Llyp;->z:Llzc;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llvh;->k()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Llvh;->j:Lnnr;

    .line 25
    .line 26
    iget-object v2, p0, Llvh;->a:Ltub;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Llvi;

    .line 33
    .line 34
    iget v2, v2, Llvi;->h:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lnnr;->c(I)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Llvh;->j:Lnnr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lnnr;->d()V

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Llvh;->k:Lmly;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmly;->a(Z)V

    .line 49
    .line 50
    iget-object v0, p0, Llvh;->a:Ltub;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Llvi;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Llvh;->k()Z

    .line 60
    move-result p0

    .line 61
    .line 62
    iget v1, v0, Llvi;->c:I

    .line 63
    .line 64
    iget-object v2, v0, Llvi;->j:Lnnh;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Llvi;->a(Z)I

    .line 68
    move-result p0

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v1}, Lnnh;->a(I)V

    .line 72
    .line 73
    iget v1, v0, Llvi;->e:I

    .line 74
    .line 75
    iget-object v2, v0, Llvi;->k:Lnnh;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v1}, Lnnh;->a(I)V

    .line 79
    .line 80
    iget v1, v0, Llvi;->g:I

    .line 81
    .line 82
    iget-object v2, v0, Llvi;->l:Lnnh;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v1}, Lnnh;->a(I)V

    .line 86
    .line 87
    iget-object v1, v0, Llvi;->m:Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    iget-object p0, v0, Llvi;->i:Lnnh;

    .line 93
    .line 94
    check-cast p0, Lndt;

    .line 95
    .line 96
    iget-object p0, p0, Lndt;->a:Landroid/view/View;

    .line 97
    .line 98
    check-cast p0, Lcom/google/android/apps/camera/ui/views/GradientBar;

    .line 99
    const/4 v0, 0x0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/GradientBar;->setBackgroundColor(I)V

    .line 103
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llvh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Llvh;->c:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object v0, p0, Llvh;->d:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmja;->i()V

    .line 16
    .line 17
    iget-object v0, p0, Llvh;->e:Lmja;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lmja;->i()V

    .line 21
    .line 22
    iget-object p0, p0, Llvh;->f:Lmja;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lmja;->i()V

    .line 26
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llvh;->h:Lgll;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-boolean v1, v0, Lgll;->g:Z

    .line 6
    .line 7
    iget-object v0, p0, Llvh;->j:Lnnr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lnnr;->a()V

    .line 11
    .line 12
    iget-object v0, p0, Llvh;->a:Ltub;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Llvi;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Llvi;->b()V

    .line 22
    .line 23
    iget-object v0, p0, Llvh;->l:Llyt;

    .line 24
    .line 25
    sget-object v2, Llyp;->z:Llzc;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 33
    .line 34
    iget-object p0, p0, Llvh;->k:Lmly;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lmly;->a(Z)V

    .line 38
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llvh;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnnc;

    .line 9
    .line 10
    sget-object v0, Lnnc;->k:Lnnc;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
