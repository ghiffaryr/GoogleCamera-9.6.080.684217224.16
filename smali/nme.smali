.class final Lnme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkza;


# instance fields
.field final synthetic a:Lnmh;


# direct methods
.method public constructor <init>(Lnmh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnme;->a:Lnmh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnme;->a:Lnmh;

    .line 3
    .line 4
    iget-object v0, v0, Lnmh;->n:Lmrm;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmrm;->b(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Lnme;->a:Lnmh;

    .line 11
    .line 12
    iget-object v0, v0, Lnmh;->o:Llyv;

    .line 13
    .line 14
    const-string v2, "perf_has_shown_options_bar"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Llyv;->k(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lnme;->a:Lnmh;

    .line 23
    .line 24
    iget-object p0, p0, Lnmh;->o:Llyv;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v1}, Llyv;->j(Ljava/lang/String;Z)V

    .line 28
    :cond_0
    return-void
.end method
