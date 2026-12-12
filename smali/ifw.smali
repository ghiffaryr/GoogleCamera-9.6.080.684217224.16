.class public final Lifw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lrsp;

.field public final c:Lrsp;

.field public final d:Lifq;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Loxt;

.field public g:Lifx;

.field public h:Liku;

.field public i:Ligf;

.field public j:I

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/Map;

.field public final o:Ljava/util/List;

.field public p:Llxl;

.field public q:Ligb;

.field public final r:Lhog;

.field public s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field public final t:Lnkl;

.field private final u:Lsyp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ifw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lifw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Lsyp;Lnkl;Lrsp;Lrsp;Lhog;Lifq;Ljava/util/concurrent/Executor;Lhhf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    iput-object p2, p0, Lifw;->u:Lsyp;

    .line 27
    .line 28
    iput-object p3, p0, Lifw;->t:Lnkl;

    .line 29
    .line 30
    iput-object p4, p0, Lifw;->b:Lrsp;

    .line 31
    .line 32
    iput-object p5, p0, Lifw;->c:Lrsp;

    .line 33
    .line 34
    iput-object p6, p0, Lifw;->r:Lhog;

    .line 35
    .line 36
    iput-object p7, p0, Lifw;->d:Lifq;

    .line 37
    .line 38
    iput-object p8, p0, Lifw;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance p1, Loxt;

    .line 41
    const/4 p3, -0x1

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    iput-object p1, p0, Lifw;->f:Loxt;

    .line 51
    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    iput-object p1, p0, Lifw;->k:Ljava/util/Map;

    .line 58
    .line 59
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    iput-object p1, p0, Lifw;->l:Ljava/util/Set;

    .line 65
    .line 66
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    iput-object p1, p0, Lifw;->m:Ljava/util/Set;

    .line 72
    .line 73
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    iput-object p1, p0, Lifw;->n:Ljava/util/Map;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    iput-object p1, p0, Lifw;->o:Ljava/util/List;

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->nativeInitialize(Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V

    .line 89
    return-void
.end method

.method public static final b(Lina;Lifw;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lina;->a()I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p1, Lifw;->p:Llxl;

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lina;->w:Llkn;

    .line 9
    .line 10
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Llwz;->G()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :catch_0
    iget-object v0, p0, Lina;->w:Llkn;

    .line 16
    .line 17
    new-instance v1, Lhts;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Lhts;-><init>()V

    .line 21
    .line 22
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    iget-object p1, p1, Lifw;->h:Liku;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Liku;->m(Lina;)V

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Llxl;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lifw;->o:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    .line 19
    check-cast v2, Lina;

    .line 20
    .line 21
    iget-object v2, v2, Lina;->w:Llkn;

    .line 22
    .line 23
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Llxl;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    .line 37
    :goto_0
    check-cast v1, Lina;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    sget-object p0, Lifw;->a:Lscy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    const/16 v0, 0x5b1

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Lsdl;->M(I)Lsdl;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Lscw;

    .line 54
    .line 55
    const-string v0, "cancelCapturingShot called on unknown %s"

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    return-void

    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lifw;->e:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v0, Libl;

    .line 64
    .line 65
    const/16 v2, 0x9

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, p0, v2}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lifw;->m:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lifw;->n:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lifz;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lifz;->close()V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lifw;->n:Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    iget-object v0, p0, Lifw;->o:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    iput-object v0, p0, Lifw;->p:Llxl;

    .line 45
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lifw;->m:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lifw;->n:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lifz;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lifz;->run()V

    .line 26
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lifw;->i:Ligf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
