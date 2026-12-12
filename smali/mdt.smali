.class public final Lmdt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmee;

.field public final b:Lmef;

.field public c:Lmei;

.field public d:Z

.field public e:Z

.field public final f:Lowq;

.field private final g:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(Lmee;Lmef;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmdt;->a:Lmee;

    .line 6
    .line 7
    iput-object p2, p0, Lmdt;->b:Lmef;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lmdt;->d:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lmdt;->e:Z

    .line 13
    .line 14
    const-class p1, Lmds;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lmdt;->g:Ljava/util/EnumSet;

    .line 21
    .line 22
    iget-boolean v0, p2, Lmef;->d:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lmds;->d:Lmds;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p2, Lmef;->e:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lmds;->f:Lmds;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    :cond_1
    iget-object p2, p2, Lmef;->f:Loyb;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result p2

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lmds;->e:Lmds;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    :cond_2
    new-instance p1, Lowq;

    .line 60
    .line 61
    .line 62
    invoke-direct {p1}, Lowq;-><init>()V

    .line 63
    .line 64
    iput-object p1, p0, Lmdt;->f:Lowq;

    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lpns;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmdt;->d:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    iget-object p0, p0, Lmdt;->a:Lmee;

    .line 8
    .line 9
    instance-of v0, p0, Lmed;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lmed;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Lmed;->e(Lpns;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final b(Lmds;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmdt;->g:Ljava/util/EnumSet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lmdt;->g:Ljava/util/EnumSet;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lmdt;->g:Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    :goto_0
    iget-boolean p1, p0, Lmdt;->d:Z

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 27
    .line 28
    iget-object p1, p0, Lmdt;->g:Ljava/util/EnumSet;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/EnumSet;->isEmpty()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    iget-boolean p2, p0, Lmdt;->e:Z

    .line 35
    .line 36
    if-eq p2, p1, :cond_2

    .line 37
    .line 38
    iput-boolean p1, p0, Lmdt;->e:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lmdt;->a:Lmee;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lmee;->dY()V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lmdt;->a:Lmee;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lmee;->dW()V

    .line 52
    .line 53
    iget-object p0, p0, Lmdt;->c:Lmei;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lmei;->a()V

    .line 57
    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmdt;->d:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    sget-object v0, Lmds;->a:Lmds;

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lmdt;->b(Lmds;Z)V

    .line 13
    return-void
.end method

.method public final d(Lnnc;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lmdt;->d:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    sget-object v0, Lmds;->b:Lmds;

    .line 8
    .line 9
    iget-object v1, p0, Lmdt;->b:Lmef;

    .line 10
    .line 11
    iget-object v1, v1, Lmef;->b:Lryv;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lmdt;->b(Lmds;Z)V

    .line 21
    return-void
.end method

.method public final e(Lpoe;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lmdt;->d:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    sget-object v0, Lmds;->c:Lmds;

    .line 8
    .line 9
    iget-object v1, p0, Lmdt;->b:Lmef;

    .line 10
    .line 11
    iget-object v1, v1, Lmef;->c:Lryv;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lmdt;->b(Lmds;Z)V

    .line 21
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lmdt;->d:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    sget-object v0, Lmds;->d:Lmds;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lmdt;->b:Lmef;

    .line 13
    .line 14
    iget-boolean p1, p1, Lmef;->d:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0, v1}, Lmdt;->b(Lmds;Z)V

    .line 21
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmds;->f:Lmds;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lmdt;->b:Lmef;

    .line 8
    .line 9
    iget-boolean p1, p1, Lmef;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0, v1}, Lmdt;->b(Lmds;Z)V

    .line 16
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmds;->g:Lmds;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lmdt;->b(Lmds;Z)V

    .line 6
    return-void
.end method
