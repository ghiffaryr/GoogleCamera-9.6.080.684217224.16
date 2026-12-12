.class public final Luti;
.super Lush;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "uti"


# instance fields
.field public final b:Lutg;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/lang/String;

.field public volatile i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/nio/channels/ReadableByteChannel;

.field public l:Ljava/lang/String;

.field public m:Ljava/net/HttpURLConnection;

.field public final n:Luta;

.field public final o:I

.field public final p:Lusw;

.field public final q:J

.field public r:I

.field public s:I

.field public t:Z

.field public u:Lusm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Luta;Lrrc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lush;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Luti;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luti;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, -0x1

    iput v0, p0, Luti;->i:I

    new-instance v0, Lutg;

    invoke-direct {v0, p0, p2, p4}, Lutg;-><init>(Luti;Lrrc;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Luti;->b:Lutg;

    if-nez p7, :cond_0

    .line 5
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result p8

    :cond_0
    new-instance p2, Luth;

    new-instance p4, Lutc;

    .line 6
    invoke-direct {p4, p3, p8}, Lutc;-><init>(Ljava/util/concurrent/Executor;I)V

    invoke-direct {p2, p4}, Luth;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Luti;->c:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Luti;->n:Luta;

    iget p2, p1, Luta;->c:I

    iput p2, p0, Luti;->o:I

    iget-object p1, p1, Luta;->d:Lusw;

    iput-object p1, p0, Luti;->p:Lusw;

    iput-object p5, p0, Luti;->j:Ljava/lang/String;

    iput-object p6, p0, Luti;->d:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Luti;->q:J

    .line 7
    const-string p1, "GET"

    iput-object p1, p0, Luti;->h:Ljava/lang/String;

    .line 8
    invoke-interface {p9}, Ljava/util/List;->size()I

    move-result p1

    move p2, v1

    :goto_0
    if-ge p2, p1, :cond_3

    invoke-interface {p9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    .line 9
    check-cast p3, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    move p5, v1

    .line 11
    :goto_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p6

    if-ge p5, p6, :cond_1

    .line 12
    invoke-virtual {p4, p5}, Ljava/lang/String;->charAt(I)C

    move-result p6

    const/16 p7, 0x2c

    if-eq p6, p7, :cond_2

    const/16 p7, 0x2f

    if-eq p6, p7, :cond_2

    const/16 p7, 0x7b

    if-eq p6, p7, :cond_2

    const/16 p7, 0x7d

    if-eq p6, p7, :cond_2

    packed-switch p6, :pswitch_data_0

    packed-switch p6, :pswitch_data_1

    packed-switch p6, :pswitch_data_2

    .line 13
    invoke-static {p6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p7

    if-nez p7, :cond_2

    invoke-static {p6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p6

    if-nez p6, :cond_2

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const-string p5, "\r\n"

    invoke-virtual {p4, p5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Luti;->e:Ljava/util/Map;

    .line 15
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 16
    :cond_2
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid header with headername: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    const/4 v1, 0x5

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Luti;->e()V

    .line 28
    .line 29
    iget-object p0, p0, Luti;->b:Lutg;

    .line 30
    .line 31
    iget-object v0, p0, Lutg;->d:Luti;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Luti;->c()V

    .line 35
    .line 36
    new-instance v0, Ltti;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    iget-object p0, p0, Lutg;->b:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lute;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lute;-><init>(Ljava/lang/Object;Ljava/nio/ByteBuffer;I)V

    .line 19
    .line 20
    new-instance p1, Lqtx;

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0, v0, v1}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    const/4 v0, 0x4

    .line 27
    const/4 v1, 0x5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, p1}, Luti;->h(IILjava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p1, "ByteBuffer is already full."

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "byteBuffer must be a direct ByteBuffer."

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltti;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Luti;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final d(Lusa;)V
    .locals 4

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    const/4 v1, 0x6

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v2, 0x7

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Luti;->e()V

    .line 30
    .line 31
    iget-object v0, p0, Luti;->b:Lutg;

    .line 32
    .line 33
    iget-object p0, p0, Luti;->u:Lusm;

    .line 34
    .line 35
    iget-object v1, v0, Lutg;->d:Luti;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Luti;->c()V

    .line 39
    .line 40
    new-instance v1, Lqxl;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0, p0, p1, v2}, Lqxl;-><init>(Lutg;Lusm;Lusa;I)V

    .line 44
    .line 45
    :try_start_0
    iget-object p0, v0, Lutg;->b:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lusi; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-void

    .line 50
    .line 51
    :catch_0
    iget-object p0, v0, Lutg;->c:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    :cond_1
    return-void

    .line 56
    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "Can\'t enter error state before start"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltti;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Luti;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lutd;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lutd;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    new-instance v1, Lqtx;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p0, p0, Luti;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luti;->a:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "Exception in "

    .line 5
    .line 6
    const-string v2, " method"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    const/4 p1, 0x1

    .line 15
    .line 16
    iput-boolean p1, p0, Luti;->t:Z

    .line 17
    return-void
.end method

.method public final h(IILjava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 6
    move-result p2

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    move-result p0

    .line 15
    .line 16
    const/16 p2, 0x8

    .line 17
    .line 18
    if-eq p0, p2, :cond_1

    .line 19
    const/4 p2, 0x6

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p3, "Invalid state transition - expected "

    .line 27
    .line 28
    const-string v0, " but was "

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, p3, v0}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p2

    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 41
    return-void
.end method
