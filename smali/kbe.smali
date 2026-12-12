.class public final Lkbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkmk;


# instance fields
.field public final a:Lowq;

.field public final b:Lkba;

.field public final c:Lkof;

.field private final d:Lkmk;


# direct methods
.method public constructor <init>(Lkmk;Lowq;Lkba;Lkof;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p1, p0, Lkbe;->d:Lkmk;

    .line 12
    .line 13
    iput-object p2, p0, Lkbe;->a:Lowq;

    .line 14
    .line 15
    iput-object p3, p0, Lkbe;->b:Lkba;

    .line 16
    .line 17
    iput-object p4, p0, Lkbe;->c:Lkof;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lfdn;)Lfwf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbe;->d:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkmk;->a(Lfdn;)Lfwf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbe;->d:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkmk;->i()Lqoy;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object p0, p0, Lqoy;->c:Ljava/lang/Object;

    .line 9
    return-object p0
.end method

.method public final c(Lpfz;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbe;->d:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkmk;->c(Lpfz;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkbe;->d:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkmk;->close()V

    .line 6
    .line 7
    iget-object p0, p0, Lkbe;->a:Lowq;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lowq;->close()V

    .line 11
    return-void
.end method

.method public final d()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbe;->d:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkmk;->d()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lkmp;Llwz;)Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbe;->d:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lkmk;->e(Lkmp;Llwz;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbe;->a:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->b()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Lowq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbe;->d:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkmk;->g()Lowq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lpii;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbe;->d:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkmk;->h()Lpii;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lqoy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbe;->d:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkmk;->i()Lqoy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
