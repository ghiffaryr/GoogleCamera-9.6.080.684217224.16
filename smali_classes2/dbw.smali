.class public final Ldbw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lubm;

.field private b:Landroid/graphics/Matrix;

.field private c:Landroid/graphics/Matrix;

.field private final d:[F

.field private final e:[F

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lubm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldbw;->a:Lubm;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcez;->d()[F

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Ldbw;->d:[F

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcez;->d()[F

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Ldbw;->e:[F

    .line 18
    const/4 p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Ldbw;->h:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Ldbw;->i:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldbw;->h(Ljava/lang/Object;)[F

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-boolean p0, p0, Ldbw;->i:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lcez;->a([FJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    return-wide p2
.end method

.method public final b(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldbw;->g(Ljava/lang/Object;)[F

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide p2, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-boolean p0, p0, Ldbw;->i:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    :goto_0
    return-wide p2

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p1, p2, p3}, Lcez;->a([FJ)J

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ldbw;->f:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Ldbw;->g:Z

    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;Lcdg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldbw;->h(Ljava/lang/Object;)[F

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-boolean p0, p0, Ldbw;->i:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcez;->b([FLcdg;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;Lcdg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldbw;->g(Ljava/lang/Object;)[F

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0, p0, p0, p0}, Lcdg;->b(FFFF)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Ldbw;->i:Z

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcez;->b([FLcdg;)V

    .line 19
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ldbw;->f:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Ldbw;->g:Z

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ldbw;->i:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ldbw;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Ldbw;->d:[F

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcez;->c([F)V

    .line 16
    .line 17
    iget-object p0, p0, Ldbw;->e:[F

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcez;->c([F)V

    .line 21
    return-void
.end method

.method public final g(Ljava/lang/Object;)[F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldbw;->e:[F

    .line 3
    .line 4
    iget-boolean v1, p0, Ldbw;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldbw;->h(Ljava/lang/Object;)[F

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Ldbu;->a([F[F)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    iput-boolean p1, p0, Ldbw;->h:Z

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-boolean p1, p0, Ldbw;->g:Z

    .line 20
    .line 21
    :cond_0
    iget-boolean p0, p0, Ldbw;->h:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)[F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldbw;->d:[F

    .line 3
    .line 4
    iget-boolean v1, p0, Ldbw;->f:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Ldbw;->b:Landroid/graphics/Matrix;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    iput-object v1, p0, Ldbw;->b:Landroid/graphics/Matrix;

    .line 19
    .line 20
    :cond_1
    iget-object v2, p0, Ldbw;->a:Lubm;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, p1, v1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Ldbw;->c:Landroid/graphics/Matrix;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {v0, v1}, Lcdv;->a([FLandroid/graphics/Matrix;)V

    .line 37
    .line 38
    iput-object p1, p0, Ldbw;->b:Landroid/graphics/Matrix;

    .line 39
    .line 40
    iput-object v1, p0, Ldbw;->c:Landroid/graphics/Matrix;

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    .line 43
    iput-boolean p1, p0, Ldbw;->f:Z

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcfa;->a([F)Z

    .line 47
    move-result p1

    .line 48
    .line 49
    iput-boolean p1, p0, Ldbw;->i:Z

    .line 50
    return-object v0
.end method
