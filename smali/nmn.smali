.class public final Lnmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnse;


# instance fields
.field final synthetic a:Lnsm;

.field final synthetic b:Lrtj;

.field final synthetic c:Lmrm;

.field final synthetic d:Lndh;


# direct methods
.method public constructor <init>(Lnsm;Lndh;Lrtj;Lmrm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnmn;->a:Lnsm;

    .line 3
    .line 4
    iput-object p2, p0, Lnmn;->d:Lndh;

    .line 5
    .line 6
    iput-object p3, p0, Lnmn;->b:Lrtj;

    .line 7
    .line 8
    iput-object p4, p0, Lnmn;->c:Lmrm;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnmn;->a:Lnsm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnsm;->e()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnmn;->d:Lndh;

    .line 11
    .line 12
    iget-object p0, p0, Lnmn;->b:Lrtj;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lnbp;

    .line 19
    .line 20
    iget-object p0, p0, Lnbp;->a:Lnbo;

    .line 21
    .line 22
    iget-object p0, p0, Lnbo;->i:Lnbb;

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, p0}, Lndh;->d(FZLnbb;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnmn;->b:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnbp;

    .line 9
    .line 10
    iget-object v0, v0, Lnbp;->a:Lnbo;

    .line 11
    .line 12
    iget-object v0, v0, Lnbo;->i:Lnbb;

    .line 13
    .line 14
    iget-object p0, p0, Lnmn;->d:Lndh;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lndh;->b(ZLnbb;)V

    .line 19
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnmn;->c:Lmrm;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmrm;->b(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lnmn;->d:Lndh;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lndh;->a()V

    .line 12
    return-void
.end method
