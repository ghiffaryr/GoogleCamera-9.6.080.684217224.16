.class public final Lmvy;
.super Lmwj;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field private final a:Lmiy;

.field private final b:Lmja;


# direct methods
.method public constructor <init>(Lmwn;Lmtq;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmwj;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lmwi;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmwi;-><init>(I)V

    .line 10
    .line 11
    new-instance v2, Lmja;

    .line 12
    const/4 v3, 0x2

    .line 13
    .line 14
    new-array v3, v3, [Lmiw;

    .line 15
    .line 16
    aput-object p1, v3, v1

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    aput-object p2, v3, p1

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 23
    .line 24
    iput-object v2, p0, Lmvy;->b:Lmja;

    .line 25
    .line 26
    new-instance p1, Lmiy;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v2, v1}, Lmiy;-><init>(Lmja;Z)V

    .line 30
    .line 31
    iput-object p1, p0, Lmvy;->a:Lmiy;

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
    iget-object p0, p0, Lmvy;->a:Lmiy;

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
    iget-object p0, p0, Lmvy;->a:Lmiy;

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
    iget-object v0, p0, Lmvy;->a:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object p0, p0, Lmvy;->b:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmja;->i()V

    .line 11
    return-void
.end method
