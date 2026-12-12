.class final Ljkh;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lmwy;

.field final synthetic b:Ljki;


# direct methods
.method public constructor <init>(Ljki;Lmwy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljkh;->a:Lmwy;

    .line 3
    .line 4
    iput-object p1, p0, Ljkh;->b:Ljki;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lngs;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljkh;->b:Ljki;

    .line 3
    .line 4
    iget-object v0, v0, Ljki;->E:Lmkl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmkl;->f()V

    .line 8
    .line 9
    iget-object p0, p0, Ljkh;->a:Lmwy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmwy;->g()V

    .line 13
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljkh;->b:Ljki;

    .line 3
    .line 4
    iput-boolean p1, p0, Ljki;->F:Z

    .line 5
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljkh;->b:Ljki;

    .line 3
    .line 4
    iget-object p0, p0, Ljki;->H:Ljhx;

    .line 5
    .line 6
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lghe;->j()V

    .line 10
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljkh;->b:Ljki;

    .line 3
    .line 4
    iget-object v0, v0, Ljki;->E:Lmkl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmkl;->e()V

    .line 8
    .line 9
    iget-object p0, p0, Ljkh;->b:Ljki;

    .line 10
    .line 11
    iget-object p0, p0, Ljki;->H:Ljhx;

    .line 12
    .line 13
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lghe;->h()V

    .line 17
    return-void
.end method
