.class public final Lmuv;
.super Lmtm;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field private final a:Lmiy;

.field private final b:Lmja;


# direct methods
.method public constructor <init>(Lmtv;Lmtq;Lgyj;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmtm;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lmwi;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmwi;-><init>(I)V

    .line 10
    .line 11
    new-instance v2, Lmja;

    .line 12
    const/4 v3, 0x3

    .line 13
    .line 14
    new-array v3, v3, [Lmiw;

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    aput-object p1, v3, v4

    .line 18
    .line 19
    aput-object p2, v3, v1

    .line 20
    const/4 p1, 0x2

    .line 21
    .line 22
    aput-object p3, v3, p1

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v0, v3}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 26
    .line 27
    iput-object v2, p0, Lmuv;->b:Lmja;

    .line 28
    .line 29
    new-instance p1, Lmiy;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v2, v4}, Lmiy;-><init>(Lmja;Z)V

    .line 33
    .line 34
    iput-object p1, p0, Lmuv;->a:Lmiy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lmiy;->f()V

    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmuv;->a:Lmiy;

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
    iget-object p0, p0, Lmuv;->a:Lmiy;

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
    iget-object v0, p0, Lmuv;->a:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object p0, p0, Lmuv;->b:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmja;->i()V

    .line 11
    return-void
.end method
