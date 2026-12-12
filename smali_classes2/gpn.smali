.class public Lgpn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:I

.field private final c:I

.field private d:Z

.field private e:J

.field private f:J

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gpn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgpn;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    iput-wide v0, p0, Lgpn;->e:J

    .line 8
    .line 9
    iput-wide v0, p0, Lgpn;->f:J

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v2}, La;->au(Z)V

    .line 20
    .line 21
    if-lez p2, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v1

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-static {v0}, La;->au(Z)V

    .line 27
    .line 28
    iput p1, p0, Lgpn;->b:I

    .line 29
    .line 30
    iput p2, p0, Lgpn;->c:I

    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)J
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lgpn;->g:I

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget v2, p0, Lgpn;->g:I

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v3

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    const-string v2, "The polled length %s is greater than total length %s. [%x]"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    if-gt p1, v0, :cond_0

    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v2

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 41
    .line 42
    iget-wide v0, p0, Lgpn;->e:J

    .line 43
    .line 44
    iget-wide v3, p0, Lgpn;->f:J

    .line 45
    sub-long/2addr v3, v0

    .line 46
    .line 47
    iget v5, p0, Lgpn;->g:I

    .line 48
    int-to-long v6, v5

    .line 49
    int-to-long v8, p1

    .line 50
    mul-long/2addr v3, v8

    .line 51
    div-long/2addr v3, v6

    .line 52
    add-long/2addr v3, v0

    .line 53
    .line 54
    if-ne p1, v5, :cond_1

    .line 55
    .line 56
    const-wide/high16 v3, -0x8000000000000000L

    .line 57
    .line 58
    iput-wide v3, p0, Lgpn;->e:J

    .line 59
    .line 60
    iput-wide v3, p0, Lgpn;->f:J

    .line 61
    .line 62
    iput v2, p0, Lgpn;->g:I

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_1
    iput-wide v3, p0, Lgpn;->e:J

    .line 66
    sub-int/2addr v5, p1

    .line 67
    .line 68
    iput v5, p0, Lgpn;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :goto_1
    monitor-exit p0

    .line 70
    return-wide v0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized b(JI)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    if-lez p3, :cond_0

    .line 5
    move v1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    :try_start_0
    invoke-static {v1}, La;->au(Z)V

    .line 11
    .line 12
    iget-boolean v1, p0, Lgpn;->d:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    iput-boolean v0, p0, Lgpn;->d:Z

    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lgpn;->g:I

    .line 22
    add-int/2addr v0, p3

    .line 23
    .line 24
    iget v1, p0, Lgpn;->c:I

    .line 25
    .line 26
    if-le v0, v1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lgpn;->a:Lscy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    const/16 p2, 0x277

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lscw;

    .line 41
    .line 42
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/material/button/gbHd/EcsOaahN;->hqZMaWF:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    .line 49
    :cond_2
    :try_start_1
    iget-wide v1, p0, Lgpn;->e:J

    .line 50
    .line 51
    const-wide/high16 v3, -0x8000000000000000L

    .line 52
    .line 53
    cmp-long v1, v1, v3

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iput-wide p1, p0, Lgpn;->e:J

    .line 58
    :cond_3
    int-to-long v1, p3

    .line 59
    .line 60
    iget p3, p0, Lgpn;->b:I

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v3, 0x1dcd65000L

    .line 66
    mul-long/2addr v1, v3

    .line 67
    int-to-long v3, p3

    .line 68
    div-long/2addr v1, v3

    .line 69
    add-long/2addr p1, v1

    .line 70
    .line 71
    iput-wide p1, p0, Lgpn;->f:J

    .line 72
    .line 73
    iput v0, p0, Lgpn;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw p1
.end method
