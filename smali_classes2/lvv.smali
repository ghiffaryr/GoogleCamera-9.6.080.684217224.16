.class public Llvv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Lows;

.field private final d:Llwy;

.field private final e:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lvv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llvv;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llwy;Lows;Lfdo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llvv;->d:Llwy;

    .line 6
    .line 7
    iput-object p2, p0, Llvv;->c:Lows;

    .line 8
    .line 9
    iput-object p3, p0, Llvv;->e:Lfdo;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Llvv;->b:Ljava/util/Map;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Llxl;)Llwz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llvv;->b:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Llvv;->b:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Llwz;

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvv;->d:Llwy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llwy;->a(Ljava/lang/String;)Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Llwz;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llvv;->e:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lfdo;->F(Llxl;)Lmjn;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Llwz;->ag()Lmjl;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iput-object v0, v1, Lmjl;->j:Lmjn;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Llwz;->w(Llxj;)V

    .line 23
    .line 24
    iget-object v0, p0, Llvv;->b:Ljava/util/Map;

    .line 25
    monitor-enter v0

    .line 26
    .line 27
    :try_start_0
    iget-object p0, p0, Llvv;->b:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method
