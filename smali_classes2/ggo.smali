.class public abstract Lggo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field private static final a:Lscy;


# instance fields
.field public t:Z

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ggo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lggo;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public B()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Lrsp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 3
    return-object p0
.end method

.method protected abstract dB()V
.end method

.method public dC()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract dD()V
.end method

.method protected abstract l()V
.end method

.method protected abstract m()V
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public p()Lrsp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 3
    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public r(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lfgv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lggo;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lggo;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 v0, 0x13b

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string v0, "Module is already stopped; skipping pause."

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lggo;->u:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lggo;->a:Lscy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    const/16 v0, 0x13a

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lscw;

    .line 46
    .line 47
    const-string v0, "Duplicate call to pauseModule; skipping pause."

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    .line 54
    iput-boolean v0, p0, Lggo;->u:Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lggo;->dB()V

    .line 58
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lggo;->t:Z

    .line 6
    .line 7
    const-string v1, "Cannot resume a stopped module"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 11
    .line 12
    iget-boolean v0, p0, Lggo;->u:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lggo;->a:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    const/16 v0, 0x13c

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lscw;

    .line 29
    .line 30
    const-string v0, "Duplicate call to resumeModule; skipping resume."

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    .line 37
    iput-boolean v0, p0, Lggo;->u:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lggo;->dD()V

    .line 41
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lggo;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lggo;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 v0, 0x13e

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string v0, "Module is already resumed; skipping start."

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lggo;->t:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lggo;->a:Lscy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    const/16 v0, 0x13d

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lscw;

    .line 46
    .line 47
    const-string v0, "Duplicate call to startModule; skipping start."

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    .line 54
    iput-boolean v0, p0, Lggo;->t:Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lggo;->l()V

    .line 58
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lggo;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lggo;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const/16 v1, 0x140

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lscw;

    .line 22
    .line 23
    const-string v1, "Attempting to stop a resumed module!"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lggo;->w()V

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lggo;->t:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lggo;->a:Lscy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    const/16 v0, 0x13f

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lscw;

    .line 48
    .line 49
    const-string v0, "Duplicate call to stopModule; skipping stop."

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    .line 56
    iput-boolean v0, p0, Lggo;->t:Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lggo;->m()V

    .line 60
    return-void
.end method
