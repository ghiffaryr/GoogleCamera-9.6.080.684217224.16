.class final Lkgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgd;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lkgd;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lkgd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkgg;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    iput-object p2, p0, Lkgg;->b:Lkgd;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lgvf;)Lkgc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkgg;->b:Lkgd;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkgd;->close()V

    .line 6
    return-void
.end method
