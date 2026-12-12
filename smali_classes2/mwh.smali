.class public final Lmwh;
.super Lmwv;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field private final b:Lmiy;

.field private final c:Lmja;


# direct methods
.method public constructor <init>(Loyl;Lgyj;Lgyn;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmwv;-><init>(Loyl;)V

    .line 4
    .line 5
    new-instance p1, Lmwu;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0}, Lmwu;-><init>(Lmwv;)V

    .line 9
    .line 10
    new-instance v0, Lmja;

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    new-array v1, v1, [Lmiw;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    aput-object p2, v1, v2

    .line 17
    const/4 p2, 0x1

    .line 18
    .line 19
    aput-object p3, v1, p2

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 23
    .line 24
    iput-object v0, p0, Lmwh;->c:Lmja;

    .line 25
    .line 26
    new-instance p1, Lmiy;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0, v2}, Lmiy;-><init>(Lmja;Z)V

    .line 30
    .line 31
    iput-object p1, p0, Lmwh;->b:Lmiy;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lmiy;->f()V

    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmwh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->c()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmwh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->d()V

    .line 6
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lltn;->o(Lmiz;)V

    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmwh;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object p0, p0, Lmwh;->c:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmja;->i()V

    .line 11
    return-void
.end method
