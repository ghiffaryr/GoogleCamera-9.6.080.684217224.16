.class public final Lebc;
.super Lebd;
.source "PG"

# interfaces
.implements Leau;


# instance fields
.field final a:Leaw;

.field final synthetic b:Lebe;


# direct methods
.method public constructor <init>(Lebe;Leaw;Lebg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lebc;->b:Lebe;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Lebd;-><init>(Lebe;Lebg;)V

    .line 6
    .line 7
    iput-object p2, p0, Lebc;->a:Leaw;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lebc;->a:Leaw;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Leaw;->getLifecycle()Lear;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p1, p1, Lear;->b:Leaq;

    .line 9
    .line 10
    sget-object p2, Leaq;->a:Leaq;

    .line 11
    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    const/4 p2, 0x0

    .line 14
    .line 15
    :goto_0
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lebc;->cE()Z

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lebd;->d(Z)V

    .line 23
    .line 24
    iget-object p2, p0, Lebc;->a:Leaw;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Leaw;->getLifecycle()Lear;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    iget-object p2, p2, Lear;->b:Leaq;

    .line 31
    move-object v0, p2

    .line 32
    move-object p2, p1

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lebc;->b:Lebe;

    .line 38
    .line 39
    iget-object p0, p0, Lebc;->c:Lebg;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lebe;->g(Lebg;)V

    .line 43
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lebc;->a:Leaw;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Leaw;->getLifecycle()Lear;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lear;->c(Leav;)V

    .line 10
    return-void
.end method

.method public final c(Leaw;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lebc;->a:Leaw;

    .line 3
    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final cE()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lebc;->a:Leaw;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Leaw;->getLifecycle()Lear;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object p0, p0, Lear;->b:Leaq;

    .line 9
    .line 10
    sget-object v0, Leaq;->d:Leaq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Leaq;->a(Leaq;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method
