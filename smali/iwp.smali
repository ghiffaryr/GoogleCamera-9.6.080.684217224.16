.class public Liwp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Liwm;

.field public final c:Liwj;

.field public final d:Landroid/os/Looper;

.field public final e:Liwo;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iwp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liwp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liwm;Liwj;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Liwp;->f:Z

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    iput-object v1, p0, Liwp;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iput-object p1, p0, Liwp;->b:Liwm;

    .line 16
    .line 17
    iput-object p2, p0, Liwp;->c:Liwj;

    .line 18
    .line 19
    new-instance p1, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string p2, "VideoRecorderThread"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Liwp;->d:Landroid/os/Looper;

    .line 34
    .line 35
    new-instance p2, Liwo;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Liwo;-><init>(Liwp;Landroid/os/Looper;)V

    .line 39
    .line 40
    iput-object p2, p0, Liwp;->e:Liwo;

    .line 41
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liwp;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
