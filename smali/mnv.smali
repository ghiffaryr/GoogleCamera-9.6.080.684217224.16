.class public Lmnv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lows;

.field public final f:Landroid/media/MediaCodec$Callback;

.field public final g:Ljava/lang/Object;

.field public final h:Loyl;

.field public final i:Lmqa;

.field public j:I

.field public k:Lsur;

.field public l:Lmpx;

.field public m:I

.field public n:Loyz;

.field public final o:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mnv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmnv;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Lhog;Lows;Lmqa;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    iput-object v0, p0, Lmnv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    .line 19
    iput-object v0, p0, Lmnv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 25
    .line 26
    iput-object v0, p0, Lmnv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Lmnv;->g:Ljava/lang/Object;

    .line 34
    const/4 v0, 0x2

    .line 35
    .line 36
    iput v0, p0, Lmnv;->m:I

    .line 37
    .line 38
    iput-object p1, p0, Lmnv;->h:Loyl;

    .line 39
    .line 40
    iput-object p2, p0, Lmnv;->o:Lhog;

    .line 41
    .line 42
    iput-object p3, p0, Lmnv;->e:Lows;

    .line 43
    .line 44
    iput-object p4, p0, Lmnv;->i:Lmqa;

    .line 45
    .line 46
    new-instance p1, Lmnu;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0, p2, p4}, Lmnu;-><init>(Lmnv;Lhog;Lmqa;)V

    .line 50
    .line 51
    iput-object p1, p0, Lmnv;->f:Landroid/media/MediaCodec$Callback;

    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    iput v0, p0, Lmnv;->m:I

    .line 4
    return-void
.end method
