.class public final Lbzc;
.super Lbxt;
.source "PG"


# instance fields
.field public a:Lubi;

.field public final b:J

.field private final c:Lbxt;

.field private final d:Z


# direct methods
.method public constructor <init>(Lbxt;Lubi;Z)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbxz;->a:Lbxz;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lbxt;-><init>(ILbxz;)V

    .line 7
    .line 8
    iput-object p1, p0, Lbzc;->c:Lbxt;

    .line 9
    .line 10
    iput-boolean p3, p0, Lbzc;->d:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lbxt;->i()Lubi;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object p1, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Lbxl;

    .line 27
    .line 28
    iget-object p1, p1, Lbxm;->a:Lubi;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p2, p1, v1}, Lbyg;->p(Lubi;Lubi;Z)Lubi;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lbzc;->a:Lubi;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lbwd;->a()J

    .line 38
    move-result-wide p1

    .line 39
    .line 40
    iput-wide p1, p0, Lbzc;->b:J

    .line 41
    return-void
.end method

.method private final a()Lbxt;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbzc;->c:Lbxt;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lbxt;

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Lubi;)Lbxt;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbzc;->a:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lbyg;->y(Lubi;Lubi;)Lubi;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lbzc;->a()Lbxt;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lbxt;->b(Lubi;)Lbxt;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lbyg;->x(Lbxt;Lubi;)Lbxt;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbxt;->D()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lbzc;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbzc;->c:Lbxt;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbxt;->d()V

    .line 15
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzc;->a()Lbxt;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxt;->e()V

    .line 8
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->aN()V

    .line 4
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->aN()V

    .line 4
    return-void
.end method

.method public final synthetic i()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbzc;->a:Lubi;

    .line 3
    return-object p0
.end method

.method public final k()Lubi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n(Lbyw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzc;->a()Lbxt;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbxt;->n(Lbyw;)V

    .line 8
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzc;->a()Lbxt;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxt;->r()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzc;->a()Lbxt;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxt;->v()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final x()Lbxz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzc;->a()Lbxt;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxt;->x()Lbxz;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
