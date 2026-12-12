.class final Lmoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lijm;


# instance fields
.field final synthetic a:Lmog;


# direct methods
.method public constructor <init>(Lmog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmoe;->a:Lmog;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZZZZ)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lmoe;->a:Lmog;

    .line 3
    .line 4
    iget-object p1, p1, Lmog;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    iget-object p0, p0, Lmoe;->a:Lmog;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmog;->c()Lrsr;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object p1, p1, Lrsr;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lmog;->q:Loyl;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method
