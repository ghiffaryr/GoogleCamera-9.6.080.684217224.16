.class public final Lkzf;
.super Lkyl;
.source "PG"

# interfaces
.implements Lnbd;


# instance fields
.field private final a:Loyl;

.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:Landroid/graphics/drawable/Drawable;

.field private final d:Lrxy;

.field private final e:Loyb;

.field private final f:Loyb;

.field private final g:Lkcb;

.field private final h:Lhog;

.field private final i:Lpzg;


# direct methods
.method public constructor <init>(Llyt;Landroid/content/res/Resources;Lpzg;Lhog;Lkcb;Loyb;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkyl;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Lkzf;->i:Lpzg;

    .line 6
    .line 7
    sget-object p3, Lkyv;->ao:Lkyv;

    .line 8
    .line 9
    sget-object v0, Lkyv;->ap:Lkyv;

    .line 10
    .line 11
    .line 12
    invoke-static {p3, v0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 13
    move-result-object p3

    .line 14
    .line 15
    iput-object p3, p0, Lkzf;->d:Lrxy;

    .line 16
    .line 17
    new-instance p3, Lkym;

    .line 18
    .line 19
    sget-object v0, Llyp;->e:Llzd;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Llyt;->a(Llyn;)Loyl;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object p1, Llyp;->e:Llzd;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p4}, Llyn;->d(Lhog;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    move-object v2, p1

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    const/4 p1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    sget-object v4, Lkyv;->ao:Lkyv;

    .line 40
    const/4 p1, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    sget-object v6, Lkyv;->ap:Lkyv;

    .line 47
    move-object v0, p3

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Lkym;-><init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    iput-object p3, p0, Lkzf;->a:Loyl;

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0802ed

    .line 56
    const/4 p3, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    iput-object p1, p0, Lkzf;->b:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    const p1, 0x7f0802eb

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    iput-object p1, p0, Lkzf;->c:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    iput-object p4, p0, Lkzf;->h:Lhog;

    .line 74
    .line 75
    iput-object p5, p0, Lkzf;->g:Lkcb;

    .line 76
    .line 77
    iget-object p1, p5, Lkcb;->c:Loyl;

    .line 78
    .line 79
    iput-object p1, p0, Lkzf;->e:Loyb;

    .line 80
    .line 81
    iput-object p6, p0, Lkzf;->f:Loyb;

    .line 82
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140075

    .line 4
    return p0
.end method

.method protected final b(Lkyv;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    const/16 v0, 0x42

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x43

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    .line 15
    const p0, 0x7f140212

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string v0, "Invalid option: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    .line 38
    .line 39
    :cond_1
    const p0, 0x7f14063e

    .line 40
    return p0
.end method

.method public final dI(Lnbe;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnbe;->d()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lkzf;->b:Landroid/graphics/drawable/Drawable;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 13
    .line 14
    iget-object p0, p0, Lkzf;->c:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lkzf;->b:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/16 v0, 0x9c4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 26
    .line 27
    iget-object p0, p0, Lkzf;->c:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 31
    return-void
.end method

.method public final synthetic dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140075

    .line 4
    return p0
.end method

.method protected final f(Lkyv;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    const/16 v0, 0x42

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x43

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    .line 15
    const p0, 0x7f140211

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string v0, "Invalid option: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    .line 38
    .line 39
    :cond_1
    const p0, 0x7f14063d

    .line 40
    return p0
.end method

.method public final h()Lkyp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkyp;->E:Lkyp;

    .line 3
    return-object p0
.end method

.method public final j()Loyl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkzf;->a:Loyl;

    .line 3
    return-object p0
.end method

.method public final k()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkzf;->d:Lrxy;

    .line 3
    return-object p0
.end method

.method public final m(Lkye;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnbc;->d:Lnbc;

    .line 3
    .line 4
    iget-object v1, p0, Lkzf;->i:Lpzg;

    .line 5
    .line 6
    iget-object v1, v1, Lpzg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lnbd;Lnbc;)V

    .line 12
    .line 13
    new-instance v0, Lkze;

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    sget-object v1, Lsta;->a:Lsta;

    .line 20
    .line 21
    iget-object v2, p0, Lkzf;->e:Loyb;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p1, Lkye;->M:Lowq;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 31
    .line 32
    new-instance v0, Lkze;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    sget-object v1, Lsta;->a:Lsta;

    .line 39
    .line 40
    iget-object p0, p0, Lkzf;->f:Loyb;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    iget-object p1, p1, Lkye;->M:Lowq;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 50
    return-void
.end method

.method public final o(Lkye;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkzf;->e:Loyb;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    return v1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lkzf;->h:Lhog;

    .line 19
    .line 20
    sget-object v2, Lhmp;->bw:Lhmm;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lkzf;->g:Lkcb;

    .line 29
    .line 30
    iget-object v0, p0, Lkcb;->b:Lhcn;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lkcb;->c(Lpoe;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v1

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lnnc;->ordinal()I

    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x1

    .line 52
    .line 53
    if-eq p0, p1, :cond_3

    .line 54
    const/4 v0, 0x6

    .line 55
    .line 56
    if-eq p0, v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    if-eq p0, v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0x12

    .line 63
    .line 64
    if-eq p0, v0, :cond_3

    .line 65
    .line 66
    const/16 v0, 0xf

    .line 67
    .line 68
    if-eq p0, v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x10

    .line 71
    .line 72
    if-eq p0, v0, :cond_3

    .line 73
    return v1

    .line 74
    :cond_3
    return p1
.end method

.method public final y(Lkyv;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result p2

    .line 5
    .line 6
    const/16 v0, 0x42

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x43

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lkzf;->b:Landroid/graphics/drawable/Drawable;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    const-string p2, "Invalid option: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lkzf;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    return-object p0
.end method
