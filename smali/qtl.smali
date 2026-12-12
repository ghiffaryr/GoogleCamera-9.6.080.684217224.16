.class public final Lqtl;
.super Lqqw;
.source "PG"

# interfaces
.implements Lqpa;


# instance fields
.field public final d:Ltub;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Lqon;

.field private final g:Lsui;


# direct methods
.method public constructor <init>(Lqoy;Lsui;Ltub;Ltxk;Lqon;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqqw;-><init>([C)V

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lqtl;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iput-object p2, p0, Lqtl;->g:Lsui;

    .line 14
    .line 15
    iput-object p3, p0, Lqtl;->d:Ltub;

    .line 16
    .line 17
    iput-object p5, p0, Lqtl;->f:Lqon;

    .line 18
    .line 19
    new-instance p0, Lqtk;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lqtk;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, p0, p4}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 26
    .line 27
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p0}, Lqon;->a(F)Lqts;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqkh;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lqtl;->g:Lsui;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsui;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
