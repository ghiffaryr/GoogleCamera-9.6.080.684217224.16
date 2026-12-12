.class public final Lfaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfal;
.implements Lfat;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Z

.field private final c:Lezm;

.field private final d:Lfbk;

.field private e:Z

.field private final f:Lfdn;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfcy;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfaq;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance v0, Lfdn;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfdn;-><init>([Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lfaq;->f:Lfdn;

    .line 19
    .line 20
    iget-boolean v0, p3, Lfcy;->b:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lfaq;->b:Z

    .line 23
    .line 24
    iput-object p1, p0, Lfaq;->c:Lezm;

    .line 25
    .line 26
    iget-object p1, p3, Lfcy;->a:Lfcg;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lfcg;->d()Lfbk;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Lfaq;->d:Lfbk;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 39
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lfaq;->e:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfaq;->c:Lezm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-ge p2, v1, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Lfab;

    .line 15
    .line 16
    instance-of v2, v1, Lfas;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    move-object v2, v1

    .line 20
    .line 21
    check-cast v2, Lfas;

    .line 22
    .line 23
    iget v3, v2, Lfas;->e:I

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lfaq;->f:Lfdn;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lfdn;->A(Lfas;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lfas;->a(Lfat;)V

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_0
    instance-of v2, v1, Lfap;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    :cond_1
    check-cast v1, Lfap;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_3
    iget-object p0, p0, Lfaq;->d:Lfbk;

    .line 57
    .line 58
    iput-object v0, p0, Lfbk;->e:Ljava/util/List;

    .line 59
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lfaq;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lfaq;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    iget-boolean v0, p0, Lfaq;->b:Z

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-boolean v1, p0, Lfaq;->e:Z

    .line 18
    .line 19
    iget-object p0, p0, Lfaq;->a:Landroid/graphics/Path;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lfaq;->d:Lfbk;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Landroid/graphics/Path;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lfaq;->a:Landroid/graphics/Path;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 36
    .line 37
    iget-object v0, p0, Lfaq;->a:Landroid/graphics/Path;

    .line 38
    .line 39
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 43
    .line 44
    iget-object v0, p0, Lfaq;->f:Lfdn;

    .line 45
    .line 46
    iget-object v2, p0, Lfaq;->a:Landroid/graphics/Path;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lfdn;->B(Landroid/graphics/Path;)V

    .line 50
    .line 51
    iput-boolean v1, p0, Lfaq;->e:Z

    .line 52
    .line 53
    iget-object p0, p0, Lfaq;->a:Landroid/graphics/Path;

    .line 54
    return-object p0

    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object p0, p0, Lfaq;->a:Landroid/graphics/Path;

    .line 57
    return-object p0
.end method
