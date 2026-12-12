.class Lmpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmop;


# instance fields
.field final synthetic b:Lmpm;


# direct methods
.method public constructor <init>(Lmpm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmpl;->b:Lmpm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmpl;->b:Lmpm;

    .line 3
    .line 4
    iget-object v0, v0, Lmpm;->m:Lnxb;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lnxb;->t(Z)V

    .line 9
    .line 10
    iget-object p0, p0, Lmpl;->b:Lmpm;

    .line 11
    .line 12
    iget-object p0, p0, Lmpm;->m:Lnxb;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Lnxb;->w(Z)V

    .line 16
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmpl;->b:Lmpm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmpm;->j()V

    .line 6
    return-void
.end method

.method public dS()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method
