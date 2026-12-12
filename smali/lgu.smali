.class public final synthetic Llgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsur;

.field public final synthetic b:Llai;

.field public final synthetic c:I

.field public final synthetic d:Lowq;


# direct methods
.method public synthetic constructor <init>(Lowq;Lsur;Llai;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llgu;->d:Lowq;

    .line 6
    .line 7
    iput-object p2, p0, Llgu;->a:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Llgu;->b:Llai;

    .line 10
    .line 11
    iput p4, p0, Llgu;->c:I

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llgu;->d:Lowq;

    .line 3
    .line 4
    iget-object v1, p0, Llgu;->a:Lsur;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lhhf;->K(Lowq;Ljava/util/concurrent/Future;)V

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    iget-object v2, p0, Llgu;->b:Llai;

    .line 16
    .line 17
    iget p0, p0, Llgu;->c:I

    .line 18
    .line 19
    new-instance v3, Llgw;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v0, p0, v1, v2}, Llgw;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILsur;Llai;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Llai;->o(Lpun;)V

    .line 26
    return-void
.end method
