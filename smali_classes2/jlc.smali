.class final Ljlc;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Ljlh;


# direct methods
.method public constructor <init>(Ljlh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljlc;->a:Ljlh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lngs;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Ljlc;->a:Ljlh;

    .line 3
    .line 4
    iget-object v0, p0, Ljlh;->k:Ljkw;

    .line 5
    .line 6
    iget-boolean v1, v0, Ljkw;->f:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljlh;->e()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ljlh;->d:Loyl;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Llyg;

    .line 24
    .line 25
    iget v0, v0, Llyg;->h:I

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Ljlh;->k:Ljkw;

    .line 30
    .line 31
    iget-object v2, v1, Ljkw;->b:Lmww;

    .line 32
    .line 33
    iput-object p0, v2, Lmww;->o:Lmxa;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lows;->a()V

    .line 37
    .line 38
    iget-object p0, v1, Ljkw;->b:Lmww;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lmww;->c(I)V

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lggo;->n()V

    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    .line 49
    iput-boolean v1, v0, Ljkw;->f:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljlh;->d()V

    .line 53
    return-void
.end method
