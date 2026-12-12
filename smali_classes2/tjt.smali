.class public Ltjt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltjt;

.field private static volatile b:Z

.field private static volatile c:Ltjt;


# instance fields
.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltjt;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltjt;-><init>([B)V

    .line 7
    .line 8
    sput-object v0, Ltjt;->a:Ltjt;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltjt;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ltjt;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltjt;->a:Ltjt;

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltjt;->d:Ljava/util/Map;

    return-void

    :cond_0
    iget-object p1, p1, Ltjt;->d:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltjt;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltjt;->d:Ljava/util/Map;

    return-void
.end method

.method public static a()Ltjt;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltjt;->c:Ltjt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-class v0, Ltjt;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Ltjt;->c:Ltjt;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    .line 16
    :cond_1
    sget-object v1, Ltlx;->a:Ltlx;

    .line 17
    .line 18
    const-class v1, Ltjt;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ltjy;->b(Ljava/lang/Class;)Ltjt;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    sput-object v1, Ltjt;->c:Ltjt;

    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public static b()Ltjt;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltlx;->a:Ltlx;

    .line 3
    .line 4
    new-instance v0, Ltjt;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ltjt;-><init>()V

    .line 8
    return-object v0
.end method


# virtual methods
.method public c(Ltlo;I)Ltli;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltjs;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    iget-object p0, p0, Ltjt;->d:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Ltli;

    .line 14
    return-object p0
.end method

.method public final d(Ltli;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltjs;

    .line 3
    .line 4
    iget-object v1, p1, Ltli;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ltkd;

    .line 7
    .line 8
    iget v1, v1, Ltkd;->a:I

    .line 9
    .line 10
    iget-object v2, p1, Ltli;->d:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p0, p0, Ltjt;->d:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method
