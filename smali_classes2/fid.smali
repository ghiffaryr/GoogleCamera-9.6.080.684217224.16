.class public final Lfid;
.super Landroid/content/ContextWrapper;
.source "PG"


# static fields
.field static final a:Lfip;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:I

.field public final e:Lfmm;

.field public final f:Lfdo;

.field public final g:Lfsh;

.field public final h:Lrbf;

.field private final i:Lftq;

.field private j:Lfsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfhz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfhz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfid;->a:Lfip;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfmm;Lftq;Lfsh;Ljava/util/Map;Ljava/util/List;Lrbf;Lfdo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    iput-object p2, p0, Lfid;->e:Lfmm;

    .line 10
    .line 11
    iput-object p4, p0, Lfid;->g:Lfsh;

    .line 12
    .line 13
    iput-object p6, p0, Lfid;->b:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lfid;->c:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p7, p0, Lfid;->h:Lrbf;

    .line 18
    .line 19
    iput-object p8, p0, Lfid;->f:Lfdo;

    .line 20
    const/4 p1, 0x4

    .line 21
    .line 22
    iput p1, p0, Lfid;->d:I

    .line 23
    .line 24
    new-instance p1, Lftp;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p3}, Lftp;-><init>(Lftq;)V

    .line 28
    .line 29
    iput-object p1, p0, Lfid;->i:Lftq;

    .line 30
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lfsr;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfid;->j:Lfsr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfsr;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lfsr;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lfsj;->O()V

    .line 14
    .line 15
    iput-object v0, p0, Lfid;->j:Lfsr;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lfid;->j:Lfsr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final b()Lhcr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfid;->i:Lftq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lftq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lhcr;

    .line 9
    return-object p0
.end method
