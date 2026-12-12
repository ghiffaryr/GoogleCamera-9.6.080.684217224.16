.class final Lfaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfav;


# instance fields
.field private final a:Ljava/util/List;

.field private b:Lffj;

.field private c:Lffj;

.field private d:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lfaw;->c:Lffj;

    .line 7
    .line 8
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput v0, p0, Lfaw;->d:F

    .line 11
    .line 12
    iput-object p1, p0, Lfaw;->a:Ljava/util/List;

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lfaw;->g(F)Lffj;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lfaw;->b:Lffj;

    .line 20
    return-void
.end method

.method private final g(F)Lffj;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfaw;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iget-object v1, p0, Lfaw;->a:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lffj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lffj;->c()F

    .line 20
    move-result v1

    .line 21
    .line 22
    cmpl-float v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lfaw;->a:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    move-result v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x2

    .line 34
    .line 35
    :goto_0
    if-lez v0, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lfaw;->a:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lffj;

    .line 44
    .line 45
    iget-object v2, p0, Lfaw;->b:Lffj;

    .line 46
    .line 47
    if-ne v2, v1, :cond_1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1, p1}, Lffj;->d(F)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    return-object v1

    .line 56
    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_3
    iget-object p0, p0, Lfaw;->a:Ljava/util/List;

    .line 61
    const/4 p1, 0x0

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Lffj;

    .line 68
    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfaw;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iget-object p0, p0, Lfaw;->a:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lffj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lffj;->b()F

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfaw;->a:Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lffj;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lffj;->c()F

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final c()Lffj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfaw;->b:Lffj;

    .line 3
    return-object p0
.end method

.method public final d(F)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfaw;->c:Lffj;

    .line 3
    .line 4
    iget-object v1, p0, Lfaw;->b:Lffj;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lfaw;->d:F

    .line 9
    .line 10
    cmpl-float v0, v0, p1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lfaw;->c:Lffj;

    .line 17
    .line 18
    iput p1, p0, Lfaw;->d:F

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(F)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfaw;->b:Lffj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lffj;->d(F)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lfaw;->b:Lffj;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lffj;->e()Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lfaw;->g(F)Lffj;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lfaw;->b:Lffj;

    .line 27
    return v1
.end method
