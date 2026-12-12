.class final Lknu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lgif;

.field final synthetic b:Lkbd;

.field final synthetic c:Lowq;

.field final synthetic d:Lknv;


# direct methods
.method public constructor <init>(Lknv;Lgif;Lkbd;Lowq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lknu;->a:Lgif;

    .line 3
    .line 4
    iput-object p3, p0, Lknu;->b:Lkbd;

    .line 5
    .line 6
    iput-object p4, p0, Lknu;->c:Lowq;

    .line 7
    .line 8
    iput-object p1, p0, Lknu;->d:Lknv;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lknv;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "OneCamera failed to open, closing lifetime."

    .line 13
    .line 14
    const/16 v2, 0xbec

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lknu;->c:Lowq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lowq;->close()V

    .line 23
    .line 24
    iget-object p0, p0, Lknu;->b:Lkbd;

    .line 25
    .line 26
    new-instance p1, Lpfg;

    .line 27
    .line 28
    const-string v0, "OneCamera failed to open"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lkbd;->a(Ljava/lang/Throwable;)Z

    .line 35
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v0, p0, Lknu;->d:Lknv;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lknv;->b(Lknv;)V

    .line 11
    .line 12
    iget-object v0, p0, Lknu;->a:Lgif;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgif;->a()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lknu;->b:Lkbd;

    .line 21
    .line 22
    iget-object v1, p0, Lknu;->c:Lowq;

    .line 23
    .line 24
    iget-object p0, p0, Lknu;->d:Lknv;

    .line 25
    .line 26
    new-instance v2, Lkbe;

    .line 27
    .line 28
    iget-object v3, p0, Lknv;->d:Lkba;

    .line 29
    .line 30
    iget-object p0, p0, Lknv;->e:Lkof;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1, v1, v3, p0}, Lkbe;-><init>(Lkmk;Lowq;Lkba;Lkof;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lkbd;->b(Lkbe;)V

    .line 37
    :cond_0
    return-void
.end method
