.class public final Lggb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Loyl;

.field public final b:Lggd;

.field public final c:Lsro;

.field public final d:Lj$/time/Duration;

.field public final e:Lj$/time/Duration;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Lj$/time/Instant;


# direct methods
.method public constructor <init>(Loyl;Lggd;Lsro;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v1, Lgfo;->a:Lgfo;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Lggb;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    sget-object v0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 15
    .line 16
    iput-object v0, p0, Lggb;->g:Lj$/time/Instant;

    .line 17
    .line 18
    iput-object p1, p0, Lggb;->a:Loyl;

    .line 19
    .line 20
    iput-object p2, p0, Lggb;->b:Lggd;

    .line 21
    .line 22
    iput-object p3, p0, Lggb;->c:Lsro;

    .line 23
    .line 24
    sget-object p1, Lhlv;->e:Lhmn;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const/16 p2, 0x5dc

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, p0, Lggb;->d:Lj$/time/Duration;

    .line 52
    .line 53
    sget-object p1, Lhlv;->f:Lhmn;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    const/16 p2, 0x3a98

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    iput-object p1, p0, Lggb;->e:Lj$/time/Duration;

    .line 81
    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lcom/google/ar/core/Frame;

    .line 3
    .line 4
    new-instance v0, Lgga;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lgga;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object p1, p0, Lggb;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lgfo;

    .line 17
    .line 18
    iget-object p0, p0, Lggb;->a:Loyl;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
