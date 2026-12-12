.class final Lave;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpl;
.implements Lcpk;
.implements Lavj;


# instance fields
.field public final a:Lbny;

.field public final b:Lbob;

.field private final c:Ljava/lang/Object;

.field private final d:Lavk;

.field private final e:Lbny;

.field private final f:Lbob;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lavk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lave;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lave;->d:Lavk;

    .line 8
    .line 9
    new-instance p1, Lboi;

    .line 10
    const/4 p2, -0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lboi;-><init>(I)V

    .line 14
    .line 15
    iput-object p1, p0, Lave;->a:Lbny;

    .line 16
    .line 17
    new-instance p1, Lboi;

    .line 18
    const/4 p2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lboi;-><init>(I)V

    .line 22
    .line 23
    iput-object p1, p0, Lave;->e:Lbny;

    .line 24
    .line 25
    sget-object p1, Lbrg;->a:Lbrg;

    .line 26
    .line 27
    new-instance p2, Lbom;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v0, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 32
    .line 33
    iput-object p2, p0, Lave;->f:Lbob;

    .line 34
    .line 35
    sget-object p1, Lbrg;->a:Lbrg;

    .line 36
    .line 37
    new-instance p2, Lbom;

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v0, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 41
    .line 42
    iput-object p2, p0, Lave;->b:Lbob;

    .line 43
    return-void
.end method

.method private final i(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lave;->e:Lbny;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbny;->d(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lave;->a:Lbny;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbng;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lave;->e:Lbny;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbng;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Lcpk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lave;->f:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcpk;

    .line 9
    return-object p0
.end method

.method public final d()Lcpk;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lave;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lave;->d:Lavk;

    .line 9
    .line 10
    iget-object v0, v0, Lavk;->a:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lave;->e()Lcpl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcpl;->d()Lcpk;

    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Lave;->h(Lcpk;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lave;->b()I

    .line 32
    move-result v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lave;->i(I)V

    .line 38
    return-object p0
.end method

.method public final e()Lcpl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lave;->b:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcpl;

    .line 9
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lave;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lave;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Release should only be called once"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Laog;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lave;->b()I

    .line 15
    move-result v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lave;->i(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lave;->b()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lave;->d:Lavk;

    .line 29
    .line 30
    iget-object v0, v0, Lavk;->a:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lave;->c()Lcpk;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lcpk;->g()V

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lave;->h(Lcpk;)V

    .line 47
    :cond_2
    return-void
.end method

.method public final h(Lcpk;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lave;->f:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
