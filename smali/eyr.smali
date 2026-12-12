.class public final Leyr;
.super Leyp;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leyp;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Leyp;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, -0x7fffe00e

    .line 4
    return p0
.end method

.method public final b(Leyr;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Leyp;->a:I

    .line 5
    .line 6
    iget p1, p1, Leyp;->a:I

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Leyp;->g(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x40

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x200

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    and-int/lit16 p0, p1, 0x100

    .line 3
    .line 4
    const/16 v0, 0x67

    .line 5
    .line 6
    if-lez p0, :cond_1

    .line 7
    .line 8
    and-int/lit16 p0, p1, 0x200

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Lexp;

    .line 14
    .line 15
    const-string p1, "IsStruct and IsArray options are mutually exclusive"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 19
    throw p0

    .line 20
    .line 21
    :cond_1
    :goto_0
    and-int/lit8 p0, p1, 0x2

    .line 22
    .line 23
    if-lez p0, :cond_3

    .line 24
    .line 25
    and-int/lit16 p0, p1, 0x300

    .line 26
    .line 27
    if-gtz p0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_2
    new-instance p0, Lexp;

    .line 31
    .line 32
    const-string p1, "Structs and arrays can\'t have \"value\" options"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 36
    throw p0

    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x800

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x400

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Leyp;->a:I

    .line 3
    .line 4
    and-int/lit16 p0, p0, 0x300

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final q()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x200

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Leyp;->f(IZ)V

    .line 7
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Leyp;->f(IZ)V

    .line 7
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x800

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Leyp;->f(IZ)V

    .line 7
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x400

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Leyp;->f(IZ)V

    .line 7
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x40

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Leyp;->f(IZ)V

    .line 6
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Leyp;->f(IZ)V

    .line 6
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x80

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Leyp;->f(IZ)V

    .line 6
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Leyp;->f(IZ)V

    .line 6
    return-void
.end method
