.class Lhhj;
.super Lhhq;
.source "PG"


# instance fields
.field final synthetic a:Lhhp;


# direct methods
.method public constructor <init>(Lhhp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhhj;->a:Lhhp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhhq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhhj;->a:Lhhp;

    .line 3
    .line 4
    iget-object v0, v0, Lhhp;->b:Lmdn;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmdn;->a(Z)V

    .line 9
    .line 10
    iget-object p0, p0, Lhhj;->a:Lhhp;

    .line 11
    .line 12
    iget-object p0, p0, Lhhp;->c:Lhew;

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhew;->c(I)V

    .line 17
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhhj;->a:Lhhp;

    .line 3
    .line 4
    iget-object p0, p0, Lhhp;->b:Lmdn;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmdn;->a(Z)V

    .line 9
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhhj;->a:Lhhp;

    .line 3
    .line 4
    iget-object p0, p0, Lhhp;->l:Landroidx/wear/ambient/AmbientDelegate;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->W()V

    .line 8
    return-void
.end method
