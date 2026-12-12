.class final Loys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;


# instance fields
.field final synthetic a:Loyb;

.field final synthetic b:Loyt;


# direct methods
.method public constructor <init>(Loyt;Loyb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Loys;->a:Loyb;

    .line 3
    .line 4
    iput-object p1, p0, Loys;->b:Loyt;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loyr;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Loyr;-><init>(Loys;Lpck;I)V

    .line 7
    .line 8
    iget-object p0, p0, Loys;->a:Loyb;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final cM()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loys;->b:Loyt;

    .line 3
    .line 4
    iget-object p0, p0, Loys;->a:Loyb;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Loyt;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
