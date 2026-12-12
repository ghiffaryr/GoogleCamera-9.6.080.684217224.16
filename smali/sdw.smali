.class final Lsdw;
.super Lsdt;
.source "PG"


# static fields
.field public static final a:Lsdi;

.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsdu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsdu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsdw;->a:Lsdi;

    .line 8
    .line 9
    new-instance v0, Lsdv;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lsdv;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lsdw;->b:Ljava/lang/ThreadLocal;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdt;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lsdw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsdw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    return-void
.end method
