.class Lhhn;
.super Lhhq;
.source "PG"


# instance fields
.field final synthetic a:Lhhp;


# direct methods
.method public constructor <init>(Lhhp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhhn;->a:Lhhp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhhq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhn;->a:Lhhp;

    .line 3
    .line 4
    iget-object v0, v0, Lhhp;->a:Lhfv;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lhfv;->f()V

    .line 8
    .line 9
    iget-object p0, p0, Lhhn;->a:Lhhp;

    .line 10
    .line 11
    iget-object p0, p0, Lhhp;->k:Lkok;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkok;->e()V

    .line 15
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhhn;->a:Lhhp;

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
