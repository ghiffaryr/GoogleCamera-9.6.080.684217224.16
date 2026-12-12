.class final Lnmf;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lnmh;


# direct methods
.method public constructor <init>(Lnmh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnmf;->a:Lnmh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lngs;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnmf;->a:Lnmh;

    .line 3
    .line 4
    iget-object v0, v0, Lnmh;->i:Ltub;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lmhd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lmhd;->m()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lnmf;->a:Lnmh;

    .line 19
    .line 20
    iget-object v0, v0, Lnmh;->i:Ltub;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lmhd;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmhd;->h()V

    .line 30
    .line 31
    iget-object p0, p0, Lnmf;->a:Lnmh;

    .line 32
    .line 33
    iget-object p0, p0, Lnmh;->i:Ltub;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lmhd;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lmhd;->g()V

    .line 43
    :cond_0
    return-void
.end method
