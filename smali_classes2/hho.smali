.class Lhho;
.super Lhhq;
.source "PG"


# instance fields
.field final synthetic a:Lhhp;


# direct methods
.method public constructor <init>(Lhhp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhho;->a:Lhhp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhhq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lhho;->a:Lhhp;

    .line 3
    .line 4
    iget-object p0, p0, Lhhp;->m:Landroidx/wear/ambient/AmbientDelegate;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Lhan;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    sget-object v2, Lsta;->a:Lsta;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhho;->a:Lhhp;

    .line 3
    .line 4
    iget-object p0, p0, Lhhp;->m:Landroidx/wear/ambient/AmbientDelegate;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lpcg;->close()V

    .line 10
    .line 11
    new-instance v0, Lfzo;

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 19
    return-void
.end method
