.class Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:J

.field private final c:Ljava/util/function/BiConsumer;


# direct methods
.method public constructor <init>(Lcom/google/ar/core/Session;Ljava/util/function/BiConsumer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/google/ar/core/Session;->nativeSymbolTableHandle:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;->b:J

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;->c:Ljava/util/function/BiConsumer;

    .line 17
    return-void
.end method


# virtual methods
.method public accept(JI)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/google/ar/core/Session;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;->c:Ljava/util/function/BiConsumer;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->-$$Nest$smmakeAnchor(JLcom/google/ar/core/Session;)Lcom/google/ar/core/Anchor;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lcom/google/ar/core/Anchor$RooftopAnchorState;->forNumber(I)Lcom/google/ar/core/Anchor$RooftopAnchorState;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p3, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;->c:Ljava/util/function/BiConsumer;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    sget-object v1, Lcom/google/ar/core/Anchor$RooftopAnchorState;->ERROR_INTERNAL:Lcom/google/ar/core/Anchor$RooftopAnchorState;

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    cmp-long p3, p1, v0

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;->b:J

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/core/Anchor;->nativeReleaseAnchor(JJ)V

    .line 44
    :cond_1
    return-void
.end method
