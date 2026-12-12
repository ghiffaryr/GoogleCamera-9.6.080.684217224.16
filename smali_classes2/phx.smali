.class public final Lphx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Lrsp;

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lphx;->a:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p2, p0, Lphx;->b:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p3, p0, Lphx;->c:Ljava/util/Set;

    .line 10
    .line 11
    const-class p1, Lpjt;

    .line 12
    monitor-enter p1

    .line 13
    .line 14
    :try_start_0
    sget p2, Lpjt;->e:I

    .line 15
    .line 16
    add-int/lit8 p3, p2, 0x1

    .line 17
    .line 18
    sput p3, Lpjt;->e:I

    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iput p2, p0, Lphx;->e:I

    .line 22
    .line 23
    iput-object p4, p0, Lphx;->d:Lrsp;

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphx;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lphx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lphx;->a:Ljava/util/Set;

    .line 7
    .line 8
    check-cast p1, Lphx;

    .line 9
    .line 10
    iget-object v1, p1, Lphx;->a:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lphx;->c:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v1, p1, Lphx;->c:Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lphx;->b:Ljava/util/Set;

    .line 29
    .line 30
    iget-object p1, p1, Lphx;->b:Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lphx;->a:Ljava/util/Set;

    .line 3
    .line 4
    iget-object v1, p0, Lphx;->b:Ljava/util/Set;

    .line 5
    .line 6
    iget-object p0, p0, Lphx;->c:Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "FrameRequest-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lphx;->e:I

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
