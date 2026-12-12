.class public final Lpin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgm;


# instance fields
.field public final a:Lryv;

.field public final b:Lryv;

.field public final c:Lryv;

.field public final d:Lryv;

.field public final e:I

.field public final f:J

.field private final g:I

.field private final h:Lrtj;


# direct methods
.method public constructor <init>(Lryv;Lryv;Lryv;Lryv;ILrtj;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lryv;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, La;->au(Z)V

    .line 13
    .line 14
    if-gtz p5, :cond_1

    .line 15
    const/4 v0, -0x1

    .line 16
    .line 17
    if-ne p5, v0, :cond_0

    .line 18
    move p5, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    :cond_1
    :goto_0
    const-string v0, "Capacity %s must be greater than 0, or -1 to indicate that capacity is not tracked."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p5}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 26
    .line 27
    iput-object p1, p0, Lpin;->c:Lryv;

    .line 28
    .line 29
    iput-object p2, p0, Lpin;->a:Lryv;

    .line 30
    .line 31
    iput-object p3, p0, Lpin;->b:Lryv;

    .line 32
    .line 33
    iput-object p4, p0, Lpin;->d:Lryv;

    .line 34
    .line 35
    iput p5, p0, Lpin;->e:I

    .line 36
    .line 37
    iput-object p6, p0, Lpin;->h:Lrtj;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lpun;->bs(Ljava/util/Collection;)J

    .line 41
    move-result-wide p1

    .line 42
    .line 43
    iput-wide p1, p0, Lpin;->f:J

    .line 44
    .line 45
    const-class p1, Lpjt;

    .line 46
    monitor-enter p1

    .line 47
    .line 48
    :try_start_0
    sget p2, Lpjt;->a:I

    .line 49
    .line 50
    add-int/lit8 p3, p2, 0x1

    .line 51
    .line 52
    sput p3, Lpjt;->a:I

    .line 53
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    iput p2, p0, Lpin;->g:I

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpin;->e:I

    .line 3
    return p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpin;->h:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Loyb;

    .line 9
    return-object p0
.end method

.method public final synthetic c()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpin;->d:Lryv;

    .line 3
    return-object p0
.end method

.method public final synthetic d()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpin;->c:Lryv;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "FrameStream-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lpin;->g:I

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
