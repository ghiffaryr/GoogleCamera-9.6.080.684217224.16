.class public final Lkzg;
.super Lkyl;
.source "PG"

# interfaces
.implements Lnbd;


# instance fields
.field private final a:Loyl;

.field private final b:Loyb;

.field private final c:Landroid/graphics/drawable/Drawable;

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:Lrxy;

.field private final f:Loyb;

.field private final g:Loyb;

.field private h:I

.field private final i:Lhog;

.field private final j:Lpzg;


# direct methods
.method public constructor <init>(Llyt;Landroid/content/res/Resources;Lpzg;Lhog;Lkcb;Loyb;Loyb;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkyl;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lkzg;->h:I

    .line 7
    .line 8
    iput-object p3, p0, Lkzg;->j:Lpzg;

    .line 9
    .line 10
    iput-object p7, p0, Lkzg;->b:Loyb;

    .line 11
    .line 12
    sget-object p3, Lkyv;->aq:Lkyv;

    .line 13
    .line 14
    sget-object p7, Lkyv;->ap:Lkyv;

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p7}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    iput-object p3, p0, Lkzg;->e:Lrxy;

    .line 21
    .line 22
    new-instance p3, Lkym;

    .line 23
    .line 24
    sget-object p7, Llyp;->g:Llzd;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p7}, Llyt;->a(Llyn;)Loyl;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    sget-object p1, Llyp;->g:Llzd;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p4}, Llyn;->d(Lhog;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    move-object v2, p1

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    const/4 p1, 0x2

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    sget-object v4, Lkyv;->aq:Lkyv;

    .line 45
    const/4 p1, 0x1

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    sget-object v6, Lkyv;->ap:Lkyv;

    .line 52
    move-object v0, p3

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v0 .. v6}, Lkym;-><init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    iput-object p3, p0, Lkzg;->a:Loyl;

    .line 58
    .line 59
    .line 60
    const p1, 0x7f0802ed

    .line 61
    const/4 p3, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iput-object p1, p0, Lkzg;->c:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0802e9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    iput-object p1, p0, Lkzg;->d:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iput-object p4, p0, Lkzg;->i:Lhog;

    .line 79
    .line 80
    iget-object p1, p5, Lkcb;->c:Loyl;

    .line 81
    .line 82
    iput-object p1, p0, Lkzg;->f:Loyb;

    .line 83
    .line 84
    iput-object p6, p0, Lkzg;->g:Loyb;

    .line 85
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
    const/16 v0, 0x43

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x44

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    .line 15
    const p0, 0x7f1406ef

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
    const p0, 0x7f140212

    .line 40
    return p0
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnbb;->d:Lnbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p2, Lnbe;->b:Lnbe;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Lnbe;->d()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lkzg;->c:Landroid/graphics/drawable/Drawable;

    .line 19
    const/4 p2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 23
    .line 24
    iget-object p0, p0, Lkzg;->d:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lkzg;->c:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    const/16 p2, 0x9c4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 36
    .line 37
    iget-object p0, p0, Lkzg;->d:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 41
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
    const/16 v0, 0x43

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x44

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    .line 15
    const p0, 0x7f1406ee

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
    const p0, 0x7f140211

    .line 40
    return p0
.end method

.method public final h()Lkyp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkyp;->F:Lkyp;

    .line 3
    return-object p0
.end method

.method public final j()Loyl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkzg;->a:Loyl;

    .line 3
    return-object p0
.end method

.method public final k()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkzg;->e:Lrxy;

    .line 3
    return-object p0
.end method

.method public final m(Lkye;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lnbc;->d:Lnbc;

    .line 3
    .line 4
    iget-object v1, p0, Lkzg;->j:Lpzg;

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
    const/4 v1, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    sget-object v1, Lsta;->a:Lsta;

    .line 20
    .line 21
    iget-object p0, p0, Lkzg;->f:Loyb;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    iget-object p1, p1, Lkye;->M:Lowq;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 31
    return-void
.end method

.method public final o(Lkye;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkzg;->i:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->bw:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lkzg;->f:Loyb;

    .line 14
    .line 15
    check-cast v0, Loxt;

    .line 16
    .line 17
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lkzg;->b:Loyb;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    return v1

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lnnc;->ordinal()I

    .line 49
    move-result p0

    .line 50
    const/4 p1, 0x1

    .line 51
    .line 52
    if-eq p0, p1, :cond_2

    .line 53
    const/4 v0, 0x6

    .line 54
    .line 55
    if-eq p0, v0, :cond_2

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    if-eq p0, v0, :cond_2

    .line 60
    .line 61
    const/16 v0, 0xf

    .line 62
    .line 63
    if-eq p0, v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    if-eq p0, v0, :cond_2

    .line 68
    return v1

    .line 69
    :cond_2
    return p1

    .line 70
    :cond_3
    :goto_0
    return v1
.end method

.method public final y(Lkyv;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    .line 2
    iget-object p2, p0, Lkzg;->g:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p2

    .line 13
    .line 14
    rem-int/lit16 p2, p2, 0xb4

    .line 15
    .line 16
    const/16 v0, 0x5a

    .line 17
    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    const/4 p2, 0x0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const/16 p2, 0x9c4

    .line 23
    .line 24
    :goto_0
    iput p2, p0, Lkzg;->h:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 28
    move-result p2

    .line 29
    .line 30
    const/16 v0, 0x43

    .line 31
    .line 32
    if-eq p2, v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x44

    .line 35
    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lkzg;->d:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iget p2, p0, Lkzg;->h:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 44
    .line 45
    iget-object p0, p0, Lkzg;->d:Landroid/graphics/drawable/Drawable;

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    const-string p2, "Invalid option: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0

    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lkzg;->c:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iget p2, p0, Lkzg;->h:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 74
    .line 75
    iget-object p0, p0, Lkzg;->c:Landroid/graphics/drawable/Drawable;

    .line 76
    return-object p0
.end method
