.class public final Lplq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lpnv;

.field public final b:Lpfe;

.field public final c:Lpjr;

.field public final d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lum;

.field public final g:Lhdj;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lugw;


# direct methods
.method public constructor <init>(Lpnv;Lum;Lpfe;Lpjr;Lhdj;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lplq;->a:Lpnv;

    .line 9
    .line 10
    iput-object p2, p0, Lplq;->f:Lum;

    .line 11
    .line 12
    iput-object p3, p0, Lplq;->b:Lpfe;

    .line 13
    .line 14
    iput-object p4, p0, Lplq;->c:Lpjr;

    .line 15
    .line 16
    iput-object p5, p0, Lplq;->g:Lhdj;

    .line 17
    .line 18
    iput-object p6, p0, Lplq;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-boolean p7, p0, Lplq;->d:Z

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 p2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    iput-object p1, p0, Lplq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    invoke-static {p6}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Luft;->i(Luab;)Lufq;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance p3, Lplp;

    .line 39
    const/4 p4, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {p3, p0, p4, p2}, Lplp;-><init>(Lplq;Ltzw;I)V

    .line 43
    const/4 p5, 0x3

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p4, p2, p3, p5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iput-object p1, p0, Lplq;->i:Lugw;

    .line 50
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lplq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    iget-object p0, p0, Lplq;->i:Lugw;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lucf;->I(Lugw;)V

    .line 17
    :cond_0
    return-void
.end method
