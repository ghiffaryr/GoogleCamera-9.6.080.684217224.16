.class public Lfsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:F

.field public b:Lfli;

.field public c:Lfie;

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lfjl;

.field public k:Z

.field public l:Z

.field public m:Lfjp;

.field public n:Ljava/util/Map;

.field public o:Ljava/lang/Class;

.field public p:Landroid/content/res/Resources$Theme;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field private u:I

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lfsj;->a:F

    .line 8
    .line 9
    sget-object v0, Lfli;->c:Lfli;

    .line 10
    .line 11
    iput-object v0, p0, Lfsj;->b:Lfli;

    .line 12
    .line 13
    sget-object v0, Lfie;->c:Lfie;

    .line 14
    .line 15
    iput-object v0, p0, Lfsj;->c:Lfie;

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lfsj;->g:Z

    .line 19
    const/4 v1, -0x1

    .line 20
    .line 21
    iput v1, p0, Lfsj;->h:I

    .line 22
    .line 23
    iput v1, p0, Lfsj;->i:I

    .line 24
    .line 25
    sget-object v1, Lftf;->b:Lftf;

    .line 26
    .line 27
    iput-object v1, p0, Lfsj;->j:Lfjl;

    .line 28
    .line 29
    iput-boolean v0, p0, Lfsj;->l:Z

    .line 30
    .line 31
    new-instance v1, Lfjp;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Lfjp;-><init>()V

    .line 35
    .line 36
    iput-object v1, p0, Lfsj;->m:Lfjp;

    .line 37
    .line 38
    new-instance v1, Lftk;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1}, Lftk;-><init>()V

    .line 42
    .line 43
    iput-object v1, p0, Lfsj;->n:Ljava/util/Map;

    .line 44
    .line 45
    const-class v1, Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, p0, Lfsj;->o:Ljava/lang/Class;

    .line 48
    .line 49
    iput-boolean v0, p0, Lfsj;->s:Z

    .line 50
    return-void
.end method

.method private final a(Lfpu;Lfjt;Z)Lfsj;
    .locals 0

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfsj;->D(Lfpu;Lfjt;)Lfsj;

    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfsj;->t(Lfpu;Lfjt;)Lfsj;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    const/4 p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lfsj;->s:Z

    .line 15
    return-object p0
.end method

.method private static b(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public final A(Landroid/content/res/Resources$Theme;)Lfsj;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfsj;->A(Landroid/content/res/Resources$Theme;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lfsj;->p:Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lfsj;->u:I

    .line 20
    .line 21
    .line 22
    const v1, 0x8000

    .line 23
    or-int/2addr v0, v1

    .line 24
    .line 25
    iput v0, p0, Lfsj;->u:I

    .line 26
    .line 27
    sget-object v0, Lfqz;->a:Lfjo;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lfsj;->y(Lfjo;Ljava/lang/Object;)Lfsj;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_1
    iget p1, p0, Lfsj;->u:I

    .line 35
    .line 36
    .line 37
    const v0, -0x8001

    .line 38
    and-int/2addr p1, v0

    .line 39
    .line 40
    iput p1, p0, Lfsj;->u:I

    .line 41
    .line 42
    sget-object p1, Lfqz;->a:Lfjo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lfsj;->x(Lfjo;)Lfsj;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final B(Lfjt;)Lfsj;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lfsj;->C(Lfjt;Z)Lfsj;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method final C(Lfjt;Z)Lfsj;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lfsj;->C(Lfjt;Z)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lfqa;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lfqa;-><init>(Lfjt;Z)V

    .line 19
    .line 20
    const-class v1, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, p1, p2}, Lfsj;->E(Ljava/lang/Class;Lfjt;Z)Lfsj;

    .line 24
    .line 25
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0, p2}, Lfsj;->E(Ljava/lang/Class;Lfjt;Z)Lfsj;

    .line 29
    .line 30
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0, p2}, Lfsj;->E(Ljava/lang/Class;Lfjt;Z)Lfsj;

    .line 34
    .line 35
    new-instance v0, Lfrg;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1}, Lfrg;-><init>(Lfjt;)V

    .line 39
    .line 40
    const-class p1, Lfrd;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, p2}, Lfsj;->E(Ljava/lang/Class;Lfjt;Z)Lfsj;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lfsj;->P()V

    .line 47
    return-object p0
.end method

.method final D(Lfpu;Lfjt;)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lfsj;->D(Lfpu;Lfjt;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lfsj;->H(Lfpu;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lfsj;->B(Lfjt;)Lfsj;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method final E(Ljava/lang/Class;Lfjt;Z)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lfsj;->E(Ljava/lang/Class;Lfjt;Z)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Lfsj;->n:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget p1, p0, Lfsj;->u:I

    .line 27
    const/4 p2, 0x1

    .line 28
    .line 29
    iput-boolean p2, p0, Lfsj;->l:Z

    .line 30
    .line 31
    .line 32
    const v0, 0x10800

    .line 33
    or-int/2addr v0, p1

    .line 34
    .line 35
    iput v0, p0, Lfsj;->u:I

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    iput-boolean v0, p0, Lfsj;->s:Z

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    .line 43
    const p3, 0x30800

    .line 44
    or-int/2addr p1, p3

    .line 45
    .line 46
    iput p1, p0, Lfsj;->u:I

    .line 47
    .line 48
    iput-boolean p2, p0, Lfsj;->k:Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lfsj;->P()V

    .line 52
    return-object p0
.end method

.method public final F(I)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfsj;->u:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lfsj;->b(II)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfsj;->i:I

    .line 3
    .line 4
    iget p0, p0, Lfsj;->h:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lftw;->l(II)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final H(Lfpu;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lfpu;->f:Lfjo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lfsj;->y(Lfjo;Ljava/lang/Object;)Lfsj;

    .line 9
    return-void
.end method

.method public final I()Lfsj;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfsj;->I()Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    const v0, 0x7f0803f3

    .line 17
    .line 18
    iput v0, p0, Lfsj;->d:I

    .line 19
    .line 20
    iget v0, p0, Lfsj;->u:I

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x20

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    iput-object v1, p0, Lfsj;->v:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    and-int/lit8 v0, v0, -0x11

    .line 28
    .line 29
    iput v0, p0, Lfsj;->u:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lfsj;->P()V

    .line 33
    return-object p0
.end method

.method public final J()Lfsj;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lfqs;->a:Lfjo;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lfsj;->y(Lfjo;Ljava/lang/Object;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final K()Lfsj;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfsj;->K()Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lfsj;->r:Z

    .line 17
    .line 18
    iget v0, p0, Lfsj;->u:I

    .line 19
    .line 20
    const/high16 v1, 0x80000

    .line 21
    or-int/2addr v0, v1

    .line 22
    .line 23
    iput v0, p0, Lfsj;->u:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lfsj;->P()V

    .line 27
    return-object p0
.end method

.method public final L()Lfsj;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfsj;->L()Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    const v0, 0x7f060884

    .line 17
    .line 18
    iput v0, p0, Lfsj;->f:I

    .line 19
    .line 20
    iget v0, p0, Lfsj;->u:I

    .line 21
    .line 22
    or-int/lit16 v0, v0, 0x80

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    iput-object v1, p0, Lfsj;->e:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    and-int/lit8 v0, v0, -0x41

    .line 28
    .line 29
    iput v0, p0, Lfsj;->u:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lfsj;->P()V

    .line 33
    return-object p0
.end method

.method public final M()Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfsj;->M()Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Lfsj;->g:Z

    .line 17
    .line 18
    iget v0, p0, Lfsj;->u:I

    .line 19
    .line 20
    or-int/lit16 v0, v0, 0x100

    .line 21
    .line 22
    iput v0, p0, Lfsj;->u:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lfsj;->P()V

    .line 26
    return-object p0
.end method

.method public final N()Lfsj;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfsj;->N()Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lfsj;->t:Z

    .line 17
    .line 18
    iget v0, p0, Lfsj;->u:I

    .line 19
    .line 20
    const/high16 v1, 0x100000

    .line 21
    or-int/2addr v0, v1

    .line 22
    .line 23
    iput v0, p0, Lfsj;->u:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lfsj;->P()V

    .line 27
    return-object p0
.end method

.method public final O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfsj;->y:Z

    .line 4
    return-void
.end method

.method protected final P()V
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Lfsj;->y:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "You cannot modify locked T, consider clone()"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final Q()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lfsj;->q:Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfsj;->O()V

    .line 24
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Lfsj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lfsj;

    .line 8
    .line 9
    iget v0, p1, Lfsj;->a:F

    .line 10
    .line 11
    iget v2, p0, Lfsj;->a:F

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lfsj;->d:I

    .line 20
    .line 21
    iget v2, p1, Lfsj;->d:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lfsj;->v:Landroid/graphics/drawable/Drawable;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget v2, p0, Lfsj;->f:I

    .line 35
    .line 36
    iget v3, p1, Lfsj;->f:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lfsj;->e:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iget-object v3, p1, Lfsj;->e:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget v2, p1, Lfsj;->x:I

    .line 51
    .line 52
    iget-object v2, p1, Lfsj;->w:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-boolean v0, p0, Lfsj;->g:Z

    .line 61
    .line 62
    iget-boolean v2, p1, Lfsj;->g:Z

    .line 63
    .line 64
    if-ne v0, v2, :cond_0

    .line 65
    .line 66
    iget v0, p0, Lfsj;->h:I

    .line 67
    .line 68
    iget v2, p1, Lfsj;->h:I

    .line 69
    .line 70
    if-ne v0, v2, :cond_0

    .line 71
    .line 72
    iget v0, p0, Lfsj;->i:I

    .line 73
    .line 74
    iget v2, p1, Lfsj;->i:I

    .line 75
    .line 76
    if-ne v0, v2, :cond_0

    .line 77
    .line 78
    iget-boolean v0, p0, Lfsj;->k:Z

    .line 79
    .line 80
    iget-boolean v2, p1, Lfsj;->k:Z

    .line 81
    .line 82
    if-ne v0, v2, :cond_0

    .line 83
    .line 84
    iget-boolean v0, p0, Lfsj;->l:Z

    .line 85
    .line 86
    iget-boolean v2, p1, Lfsj;->l:Z

    .line 87
    .line 88
    if-ne v0, v2, :cond_0

    .line 89
    .line 90
    iget-boolean v0, p1, Lfsj;->z:Z

    .line 91
    .line 92
    iget-boolean v0, p0, Lfsj;->r:Z

    .line 93
    .line 94
    iget-boolean v2, p1, Lfsj;->r:Z

    .line 95
    .line 96
    if-ne v0, v2, :cond_0

    .line 97
    .line 98
    iget-object v0, p0, Lfsj;->b:Lfli;

    .line 99
    .line 100
    iget-object v2, p1, Lfsj;->b:Lfli;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    iget-object v0, p0, Lfsj;->c:Lfie;

    .line 109
    .line 110
    iget-object v2, p1, Lfsj;->c:Lfie;

    .line 111
    .line 112
    if-ne v0, v2, :cond_0

    .line 113
    .line 114
    iget-object v0, p0, Lfsj;->m:Lfjp;

    .line 115
    .line 116
    iget-object v2, p1, Lfsj;->m:Lfjp;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lfjp;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    iget-object v0, p0, Lfsj;->n:Ljava/util/Map;

    .line 125
    .line 126
    iget-object v2, p1, Lfsj;->n:Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v0

    .line 131
    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    iget-object v0, p0, Lfsj;->o:Ljava/lang/Class;

    .line 135
    .line 136
    iget-object v2, p1, Lfsj;->o:Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    iget-object v0, p0, Lfsj;->j:Lfjl;

    .line 145
    .line 146
    iget-object v2, p1, Lfsj;->j:Lfjl;

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    iget-object p0, p0, Lfsj;->p:Landroid/content/res/Resources$Theme;

    .line 155
    .line 156
    iget-object p1, p1, Lfsj;->p:Landroid/content/res/Resources$Theme;

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result p0

    .line 161
    .line 162
    if-eqz p0, :cond_0

    .line 163
    const/4 p0, 0x1

    .line 164
    return p0

    .line 165
    :cond_0
    return v1
.end method

.method public h(Lfsj;)Lfsj;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfsj;->h(Lfsj;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget v0, p1, Lfsj;->u:I

    .line 16
    const/4 v1, 0x2

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, p1, Lfsj;->a:F

    .line 25
    .line 26
    iput v1, p0, Lfsj;->a:F

    .line 27
    .line 28
    :cond_1
    const/high16 v1, 0x40000

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-boolean v1, p1, Lfsj;->z:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lfsj;->z:Z

    .line 40
    .line 41
    :cond_2
    const/high16 v1, 0x100000

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-boolean v1, p1, Lfsj;->t:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lfsj;->t:Z

    .line 52
    :cond_3
    const/4 v1, 0x4

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p1, Lfsj;->b:Lfli;

    .line 61
    .line 62
    iput-object v1, p0, Lfsj;->b:Lfli;

    .line 63
    .line 64
    :cond_4
    const/16 v1, 0x8

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-object v1, p1, Lfsj;->c:Lfie;

    .line 73
    .line 74
    iput-object v1, p0, Lfsj;->c:Lfie;

    .line 75
    .line 76
    :cond_5
    const/16 v1, 0x10

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x0

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p1, Lfsj;->v:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iput-object v1, p0, Lfsj;->v:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    iput v2, p0, Lfsj;->d:I

    .line 90
    .line 91
    iget v0, p0, Lfsj;->u:I

    .line 92
    .line 93
    and-int/lit8 v0, v0, -0x21

    .line 94
    .line 95
    iput v0, p0, Lfsj;->u:I

    .line 96
    .line 97
    :cond_6
    iget v0, p1, Lfsj;->u:I

    .line 98
    .line 99
    const/16 v3, 0x20

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3}, Lfsj;->b(II)Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget v0, p1, Lfsj;->d:I

    .line 108
    .line 109
    iput v0, p0, Lfsj;->d:I

    .line 110
    .line 111
    iput-object v1, p0, Lfsj;->v:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    iget v0, p0, Lfsj;->u:I

    .line 114
    .line 115
    and-int/lit8 v0, v0, -0x11

    .line 116
    .line 117
    iput v0, p0, Lfsj;->u:I

    .line 118
    .line 119
    :cond_7
    iget v0, p1, Lfsj;->u:I

    .line 120
    .line 121
    const/16 v3, 0x40

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v3}, Lfsj;->b(II)Z

    .line 125
    move-result v0

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v0, p1, Lfsj;->e:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    iput-object v0, p0, Lfsj;->e:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    iput v2, p0, Lfsj;->f:I

    .line 134
    .line 135
    iget v0, p0, Lfsj;->u:I

    .line 136
    .line 137
    and-int/lit16 v0, v0, -0x81

    .line 138
    .line 139
    iput v0, p0, Lfsj;->u:I

    .line 140
    .line 141
    :cond_8
    iget v0, p1, Lfsj;->u:I

    .line 142
    .line 143
    const/16 v3, 0x80

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3}, Lfsj;->b(II)Z

    .line 147
    move-result v0

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    iget v0, p1, Lfsj;->f:I

    .line 152
    .line 153
    iput v0, p0, Lfsj;->f:I

    .line 154
    .line 155
    iput-object v1, p0, Lfsj;->e:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    iget v0, p0, Lfsj;->u:I

    .line 158
    .line 159
    and-int/lit8 v0, v0, -0x41

    .line 160
    .line 161
    iput v0, p0, Lfsj;->u:I

    .line 162
    .line 163
    :cond_9
    iget v0, p1, Lfsj;->u:I

    .line 164
    .line 165
    const/16 v3, 0x100

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3}, Lfsj;->b(II)Z

    .line 169
    move-result v3

    .line 170
    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    iget-boolean v3, p1, Lfsj;->g:Z

    .line 174
    .line 175
    iput-boolean v3, p0, Lfsj;->g:Z

    .line 176
    .line 177
    :cond_a
    const/16 v3, 0x200

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v3}, Lfsj;->b(II)Z

    .line 181
    move-result v3

    .line 182
    .line 183
    if-eqz v3, :cond_b

    .line 184
    .line 185
    iget v3, p1, Lfsj;->i:I

    .line 186
    .line 187
    iput v3, p0, Lfsj;->i:I

    .line 188
    .line 189
    iget v3, p1, Lfsj;->h:I

    .line 190
    .line 191
    iput v3, p0, Lfsj;->h:I

    .line 192
    .line 193
    :cond_b
    const/16 v3, 0x400

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v3}, Lfsj;->b(II)Z

    .line 197
    move-result v3

    .line 198
    .line 199
    if-eqz v3, :cond_c

    .line 200
    .line 201
    iget-object v3, p1, Lfsj;->j:Lfjl;

    .line 202
    .line 203
    iput-object v3, p0, Lfsj;->j:Lfjl;

    .line 204
    .line 205
    :cond_c
    const/16 v3, 0x1000

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v3}, Lfsj;->b(II)Z

    .line 209
    move-result v3

    .line 210
    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    iget-object v3, p1, Lfsj;->o:Ljava/lang/Class;

    .line 214
    .line 215
    iput-object v3, p0, Lfsj;->o:Ljava/lang/Class;

    .line 216
    .line 217
    :cond_d
    const/16 v3, 0x2000

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3}, Lfsj;->b(II)Z

    .line 221
    move-result v0

    .line 222
    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    iget-object v0, p1, Lfsj;->w:Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    iput-object v1, p0, Lfsj;->w:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    iput v2, p0, Lfsj;->x:I

    .line 230
    .line 231
    iget v0, p0, Lfsj;->u:I

    .line 232
    .line 233
    and-int/lit16 v0, v0, -0x4001

    .line 234
    .line 235
    iput v0, p0, Lfsj;->u:I

    .line 236
    .line 237
    :cond_e
    iget v0, p1, Lfsj;->u:I

    .line 238
    .line 239
    const/16 v3, 0x4000

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v3}, Lfsj;->b(II)Z

    .line 243
    move-result v0

    .line 244
    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    iget v0, p1, Lfsj;->x:I

    .line 248
    .line 249
    iput v2, p0, Lfsj;->x:I

    .line 250
    .line 251
    iput-object v1, p0, Lfsj;->w:Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    iget v0, p0, Lfsj;->u:I

    .line 254
    .line 255
    and-int/lit16 v0, v0, -0x2001

    .line 256
    .line 257
    iput v0, p0, Lfsj;->u:I

    .line 258
    .line 259
    :cond_f
    iget v0, p1, Lfsj;->u:I

    .line 260
    .line 261
    .line 262
    const v1, 0x8000

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 266
    move-result v1

    .line 267
    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    iget-object v1, p1, Lfsj;->p:Landroid/content/res/Resources$Theme;

    .line 271
    .line 272
    iput-object v1, p0, Lfsj;->p:Landroid/content/res/Resources$Theme;

    .line 273
    .line 274
    :cond_10
    const/high16 v1, 0x10000

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 278
    move-result v1

    .line 279
    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    iget-boolean v1, p1, Lfsj;->l:Z

    .line 283
    .line 284
    iput-boolean v1, p0, Lfsj;->l:Z

    .line 285
    .line 286
    :cond_11
    const/high16 v1, 0x20000

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 290
    move-result v1

    .line 291
    .line 292
    if-eqz v1, :cond_12

    .line 293
    .line 294
    iget-boolean v1, p1, Lfsj;->k:Z

    .line 295
    .line 296
    iput-boolean v1, p0, Lfsj;->k:Z

    .line 297
    .line 298
    :cond_12
    const/16 v1, 0x800

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 302
    move-result v0

    .line 303
    .line 304
    if-eqz v0, :cond_13

    .line 305
    .line 306
    iget-object v0, p0, Lfsj;->n:Ljava/util/Map;

    .line 307
    .line 308
    iget-object v1, p1, Lfsj;->n:Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 312
    .line 313
    iget-boolean v0, p1, Lfsj;->s:Z

    .line 314
    .line 315
    iput-boolean v0, p0, Lfsj;->s:Z

    .line 316
    .line 317
    :cond_13
    iget v0, p1, Lfsj;->u:I

    .line 318
    .line 319
    const/high16 v1, 0x80000

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1}, Lfsj;->b(II)Z

    .line 323
    move-result v0

    .line 324
    .line 325
    if-eqz v0, :cond_14

    .line 326
    .line 327
    iget-boolean v0, p1, Lfsj;->r:Z

    .line 328
    .line 329
    iput-boolean v0, p0, Lfsj;->r:Z

    .line 330
    .line 331
    :cond_14
    iget-boolean v0, p0, Lfsj;->l:Z

    .line 332
    .line 333
    if-nez v0, :cond_15

    .line 334
    .line 335
    iget-object v0, p0, Lfsj;->n:Ljava/util/Map;

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 339
    .line 340
    iget v0, p0, Lfsj;->u:I

    .line 341
    .line 342
    iput-boolean v2, p0, Lfsj;->k:Z

    .line 343
    .line 344
    .line 345
    const v1, -0x20801

    .line 346
    and-int/2addr v0, v1

    .line 347
    .line 348
    iput v0, p0, Lfsj;->u:I

    .line 349
    const/4 v0, 0x1

    .line 350
    .line 351
    iput-boolean v0, p0, Lfsj;->s:Z

    .line 352
    .line 353
    :cond_15
    iget v0, p0, Lfsj;->u:I

    .line 354
    .line 355
    iget v1, p1, Lfsj;->u:I

    .line 356
    or-int/2addr v0, v1

    .line 357
    .line 358
    iput v0, p0, Lfsj;->u:I

    .line 359
    .line 360
    iget-object v0, p0, Lfsj;->m:Lfjp;

    .line 361
    .line 362
    iget-object p1, p1, Lfsj;->m:Lfjp;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, p1}, Lfjp;->c(Lfjp;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lfsj;->P()V

    .line 369
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfsj;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lftw;->c(II)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget v1, p0, Lfsj;->d:I

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lftw;->c(II)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 23
    move-result v0

    .line 24
    .line 25
    iget v2, p0, Lfsj;->f:I

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lftw;->c(II)I

    .line 29
    move-result v0

    .line 30
    .line 31
    iget-object v2, p0, Lfsj;->e:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lftw;->c(II)I

    .line 40
    move-result v0

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 44
    move-result v0

    .line 45
    .line 46
    iget-boolean v1, p0, Lfsj;->g:Z

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lftw;->c(II)I

    .line 50
    move-result v0

    .line 51
    .line 52
    iget v1, p0, Lfsj;->h:I

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lftw;->c(II)I

    .line 56
    move-result v0

    .line 57
    .line 58
    iget v1, p0, Lfsj;->i:I

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lftw;->c(II)I

    .line 62
    move-result v0

    .line 63
    .line 64
    iget-boolean v1, p0, Lfsj;->k:Z

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lftw;->c(II)I

    .line 68
    move-result v0

    .line 69
    .line 70
    iget-boolean v1, p0, Lfsj;->l:Z

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lftw;->c(II)I

    .line 74
    move-result v0

    .line 75
    .line 76
    iget-boolean v1, p0, Lfsj;->r:Z

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Lftw;->c(II)I

    .line 80
    move-result v0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lftw;->c(II)I

    .line 84
    move-result v0

    .line 85
    .line 86
    iget-object v1, p0, Lfsj;->b:Lfli;

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 90
    move-result v0

    .line 91
    .line 92
    iget-object v1, p0, Lfsj;->c:Lfie;

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 96
    move-result v0

    .line 97
    .line 98
    iget-object v1, p0, Lfsj;->m:Lfjp;

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 102
    move-result v0

    .line 103
    .line 104
    iget-object v1, p0, Lfsj;->n:Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 108
    move-result v0

    .line 109
    .line 110
    iget-object v1, p0, Lfsj;->o:Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 114
    move-result v0

    .line 115
    .line 116
    iget-object v1, p0, Lfsj;->j:Lfjl;

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 120
    move-result v0

    .line 121
    .line 122
    iget-object p0, p0, Lfsj;->p:Landroid/content/res/Resources$Theme;

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 126
    move-result p0

    .line 127
    return p0
.end method

.method public i()Lfsj;
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lfsj;

    .line 7
    .line 8
    new-instance v1, Lfjp;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lfjp;-><init>()V

    .line 12
    .line 13
    iput-object v1, v0, Lfsj;->m:Lfjp;

    .line 14
    .line 15
    iget-object v2, p0, Lfsj;->m:Lfjp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lfjp;->c(Lfjp;)V

    .line 19
    .line 20
    new-instance v1, Lftk;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Lftk;-><init>()V

    .line 24
    .line 25
    iput-object v1, v0, Lfsj;->n:Ljava/util/Map;

    .line 26
    .line 27
    iget-object p0, p0, Lfsj;->n:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    .line 33
    iput-boolean p0, v0, Lfsj;->y:Z

    .line 34
    .line 35
    iput-boolean p0, v0, Lfsj;->q:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    throw v0
.end method

.method public final m()Lfsj;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lfpu;->c:Lfpu;

    .line 3
    .line 4
    new-instance v1, Lfpj;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lfpj;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lfsj;->D(Lfpu;Lfjt;)Lfsj;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final n(Ljava/lang/Class;)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfsj;->n(Ljava/lang/Class;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 17
    .line 18
    iput-object p1, p0, Lfsj;->o:Ljava/lang/Class;

    .line 19
    .line 20
    iget p1, p0, Lfsj;->u:I

    .line 21
    .line 22
    or-int/lit16 p1, p1, 0x1000

    .line 23
    .line 24
    iput p1, p0, Lfsj;->u:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfsj;->P()V

    .line 28
    return-object p0
.end method

.method public final o(Lfli;)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfsj;->o(Lfli;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 17
    .line 18
    iput-object p1, p0, Lfsj;->b:Lfli;

    .line 19
    .line 20
    iget p1, p0, Lfsj;->u:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    iput p1, p0, Lfsj;->u:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfsj;->P()V

    .line 28
    return-object p0
.end method

.method public final p()Lfsj;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfsj;->p()Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lfsj;->n:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    iget v0, p0, Lfsj;->u:I

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    iput-boolean v1, p0, Lfsj;->k:Z

    .line 24
    .line 25
    .line 26
    const v2, -0x20801

    .line 27
    and-int/2addr v0, v2

    .line 28
    .line 29
    iput-boolean v1, p0, Lfsj;->l:Z

    .line 30
    .line 31
    const/high16 v1, 0x10000

    .line 32
    or-int/2addr v0, v1

    .line 33
    .line 34
    iput v0, p0, Lfsj;->u:I

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    iput-boolean v0, p0, Lfsj;->s:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lfsj;->P()V

    .line 41
    return-object p0
.end method

.method public final q()Lfsj;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lfpu;->a:Lfpu;

    .line 3
    .line 4
    new-instance v1, Lfqc;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lfqc;-><init>()V

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2}, Lfsj;->a(Lfpu;Lfjt;Z)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final r()Lfsj;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lfpu;->b:Lfpu;

    .line 3
    .line 4
    new-instance v1, Lfpk;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lfpk;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lfsj;->s(Lfpu;Lfjt;)Lfsj;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final s(Lfpu;Lfjt;)Lfsj;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lfsj;->a(Lfpu;Lfjt;Z)Lfsj;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final t(Lfpu;Lfjt;)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lfsj;->t(Lfpu;Lfjt;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lfsj;->H(Lfpu;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, p1}, Lfsj;->C(Lfjt;Z)Lfsj;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final u(II)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lfsj;->u(II)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iput p1, p0, Lfsj;->i:I

    .line 16
    .line 17
    iput p2, p0, Lfsj;->h:I

    .line 18
    .line 19
    iget p1, p0, Lfsj;->u:I

    .line 20
    .line 21
    or-int/lit16 p1, p1, 0x200

    .line 22
    .line 23
    iput p1, p0, Lfsj;->u:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lfsj;->P()V

    .line 27
    return-object p0
.end method

.method public final v(Landroid/graphics/drawable/Drawable;)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfsj;->v(Landroid/graphics/drawable/Drawable;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lfsj;->e:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget p1, p0, Lfsj;->u:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x40

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput v0, p0, Lfsj;->f:I

    .line 23
    .line 24
    and-int/lit16 p1, p1, -0x81

    .line 25
    .line 26
    iput p1, p0, Lfsj;->u:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfsj;->P()V

    .line 30
    return-object p0
.end method

.method public final w(Lfie;)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfsj;->w(Lfie;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 17
    .line 18
    iput-object p1, p0, Lfsj;->c:Lfie;

    .line 19
    .line 20
    iget p1, p0, Lfsj;->u:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x8

    .line 23
    .line 24
    iput p1, p0, Lfsj;->u:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfsj;->P()V

    .line 28
    return-object p0
.end method

.method final x(Lfjo;)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfsj;->x(Lfjo;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lfsj;->m:Lfjp;

    .line 16
    .line 17
    iget-object v0, v0, Lfjp;->b:Lwu;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfsj;->P()V

    .line 24
    return-object p0
.end method

.method public final y(Lfjo;Ljava/lang/Object;)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lfsj;->y(Lfjo;Ljava/lang/Object;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Lfsj;->m:Lfjp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lfjp;->d(Lfjo;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfsj;->P()V

    .line 28
    return-object p0
.end method

.method public final z(Lfjl;)Lfsj;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfsj;->i()Lfsj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfsj;->z(Lfjl;)Lfsj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 17
    .line 18
    iput-object p1, p0, Lfsj;->j:Lfjl;

    .line 19
    .line 20
    iget p1, p0, Lfsj;->u:I

    .line 21
    .line 22
    or-int/lit16 p1, p1, 0x400

    .line 23
    .line 24
    iput p1, p0, Lfsj;->u:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfsj;->P()V

    .line 28
    return-object p0
.end method
