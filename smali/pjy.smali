.class public final Lpjy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Lrsp;

.field private final f:I


# direct methods
.method public constructor <init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lpjy;->a:I

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lpjy;->b:Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lpjy;->d:Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    invoke-static {p4}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, p0, Lpjy;->c:Ljava/util/Set;

    .line 24
    .line 25
    const-class p1, Lpjt;

    .line 26
    monitor-enter p1

    .line 27
    .line 28
    :try_start_0
    sget p2, Lpjt;->f:I

    .line 29
    .line 30
    add-int/lit8 p3, p2, 0x1

    .line 31
    .line 32
    sput p3, Lpjt;->f:I

    .line 33
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    iput p2, p0, Lpjy;->f:I

    .line 36
    .line 37
    iput-object p5, p0, Lpjy;->e:Lrsp;

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Request-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lpjy;->f:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
