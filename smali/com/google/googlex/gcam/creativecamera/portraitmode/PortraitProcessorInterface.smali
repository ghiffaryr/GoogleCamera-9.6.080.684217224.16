.class public final Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    return-void
.end method

.method public constructor <init>(JJJJJZZZ)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->a:J

    .line 9
    .line 10
    sget-object v1, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->init()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct/range {p0 .. p13}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->create(JJJJJZZZ)J

    .line 25
    move-result-wide v1

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->a:J

    .line 28
    return-void
.end method

.method private native create(JJJJJZZZ)J
.end method

.method private native createWithLevels(JJJJJIIZZ)J
.end method

.method private native delete(J)V
.end method

.method private static native init()V
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->a:J

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->delete(J)V

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->a:J

    .line 10
    return-void
.end method

.method public native processImpl(JJJJJJJZ)Z
.end method
