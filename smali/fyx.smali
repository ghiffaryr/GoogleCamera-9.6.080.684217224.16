.class public final synthetic Lfyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Lfyw;

.field public final synthetic b:Loyb;

.field public final synthetic c:Loyb;

.field public final synthetic d:Loyb;

.field public final synthetic e:Loyb;

.field public final synthetic f:Lfzp;

.field public final synthetic g:Ljqa;

.field public final synthetic h:Lnbz;

.field public final synthetic i:Lfwu;


# direct methods
.method public synthetic constructor <init>(Lfyw;Loyb;Ljqa;Loyb;Loyb;Loyb;Lfzp;Lnbz;Lfwu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfyx;->a:Lfyw;

    .line 6
    .line 7
    iput-object p2, p0, Lfyx;->b:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lfyx;->g:Ljqa;

    .line 10
    .line 11
    iput-object p4, p0, Lfyx;->c:Loyb;

    .line 12
    .line 13
    iput-object p5, p0, Lfyx;->d:Loyb;

    .line 14
    .line 15
    iput-object p6, p0, Lfyx;->e:Loyb;

    .line 16
    .line 17
    iput-object p7, p0, Lfyx;->f:Lfzp;

    .line 18
    .line 19
    iput-object p8, p0, Lfyx;->h:Lnbz;

    .line 20
    .line 21
    iput-object p9, p0, Lfyx;->i:Lfwu;

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfyx;->a:Lfyw;

    .line 3
    .line 4
    iget-object v1, p0, Lfyx;->b:Loyb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfyw;->f(Loyb;)V

    .line 8
    .line 9
    iget-object v1, p0, Lfyx;->g:Ljqa;

    .line 10
    .line 11
    iget-object v1, v1, Ljqa;->d:Loxt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfyw;->i(Loyb;)V

    .line 15
    .line 16
    iget-object v1, p0, Lfyx;->c:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lfyw;->l(Loyb;)V

    .line 20
    .line 21
    iget-object v1, p0, Lfyx;->d:Loyb;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lfyw;->g(Loyb;)V

    .line 25
    .line 26
    iget-object v1, p0, Lfyx;->e:Loyb;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lfyw;->k(Loyb;)V

    .line 30
    .line 31
    iget-object v1, p0, Lfyx;->f:Lfzp;

    .line 32
    .line 33
    iget-object v2, p0, Lfyx;->h:Lnbz;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lfzp;->f(Lnbz;)V

    .line 37
    .line 38
    iget-object p0, p0, Lfyx;->i:Lfwu;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    new-instance v2, Lfyy;

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v0, v1, v3}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lowq;->d(Lpcg;)V

    .line 52
    return-void
.end method
