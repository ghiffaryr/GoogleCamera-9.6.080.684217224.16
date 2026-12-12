.class public Llfg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Loyb;

.field public final c:Lnnc;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Ljava/lang/String;

.field public final h:Lhom;

.field public final i:Lhss;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lfg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llfg;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyb;Lhss;Lhom;Lnnc;Lpns;Loyb;Lowq;Lhog;)V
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
    sget-object v1, Lkmi;->a:Lkmi;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Llfg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iput-object p1, p0, Llfg;->b:Loyb;

    .line 15
    .line 16
    iput-object p2, p0, Llfg;->i:Lhss;

    .line 17
    .line 18
    iput-object p3, p0, Llfg;->h:Lhom;

    .line 19
    .line 20
    iput-object p4, p0, Llfg;->c:Lnnc;

    .line 21
    .line 22
    sget-object p2, Lhnh;->w:Lhmm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p8, p2}, Lhog;->p(Lhmm;)Z

    .line 26
    move-result p2

    .line 27
    .line 28
    iput-boolean p2, p0, Llfg;->d:Z

    .line 29
    .line 30
    .line 31
    invoke-interface {p5}, Lpns;->l()Lpoe;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    sget-object p3, Lpoe;->a:Lpoe;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    const/4 p3, 0x0

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Lhnd;->y:Lhmm;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p8, p2}, Lhog;->p(Lhmm;)Z

    .line 47
    move-result p2

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    const/4 p3, 0x1

    .line 51
    .line 52
    :cond_0
    iput-boolean p3, p0, Llfg;->e:Z

    .line 53
    .line 54
    new-instance p2, Ljyk;

    .line 55
    .line 56
    const/16 p3, 0x12

    .line 57
    const/4 p4, 0x0

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p0, p1, p3, p4}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 61
    .line 62
    sget-object p0, Lsta;->a:Lsta;

    .line 63
    .line 64
    .line 65
    invoke-interface {p6, p2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p7, p0}, Lowq;->d(Lpcg;)V

    .line 70
    return-void
.end method
